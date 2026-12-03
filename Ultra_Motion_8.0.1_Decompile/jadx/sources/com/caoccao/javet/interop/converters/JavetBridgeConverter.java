package com.caoccao.javet.interop.converters;

import com.caoccao.javet.exceptions.JavetException;
import com.caoccao.javet.interop.V8Runtime;
import com.caoccao.javet.interop.binding.IClassProxyPlugin;
import com.caoccao.javet.interop.proxy.IJavetNonProxy;
import com.caoccao.javet.interop.proxy.plugins.JavetProxyPluginArray;
import com.caoccao.javet.interop.proxy.plugins.JavetProxyPluginClass;
import com.caoccao.javet.interop.proxy.plugins.JavetProxyPluginDefault;
import com.caoccao.javet.interop.proxy.plugins.JavetProxyPluginList;
import com.caoccao.javet.interop.proxy.plugins.JavetProxyPluginMap;
import com.caoccao.javet.interop.proxy.plugins.JavetProxyPluginSet;
import com.caoccao.javet.values.V8Value;
import java.util.Collections;

/* JADX INFO: loaded from: classes6.dex */
public class JavetBridgeConverter extends JavetProxyConverter {
    protected static final IClassProxyPlugin[] DEFAULT_PROXY_PLUGINS = {JavetProxyPluginMap.getInstance(), JavetProxyPluginSet.getInstance(), JavetProxyPluginList.getInstance(), JavetProxyPluginArray.getInstance(), JavetProxyPluginClass.getInstance(), JavetProxyPluginDefault.getInstance()};

    public JavetBridgeConverter() {
        Collections.addAll(getConfig().getProxyPlugins(), DEFAULT_PROXY_PLUGINS);
    }

    @Override // com.caoccao.javet.interop.converters.JavetProxyConverter, com.caoccao.javet.interop.converters.JavetObjectConverter, com.caoccao.javet.interop.converters.JavetPrimitiveConverter, com.caoccao.javet.interop.converters.BaseJavetConverter
    protected <T extends V8Value> T toV8Value(V8Runtime v8Runtime, Object obj, int i2) throws JavetException {
        validateDepth(i2);
        if (obj == null) {
            return v8Runtime.createV8ValueNull();
        }
        if (!obj.getClass().isPrimitive()) {
            if (obj instanceof V8Value) {
                return (T) obj;
            }
            return obj instanceof IJavetNonProxy ? (T) super.toV8Value(v8Runtime, obj, i2) : (T) toProxiedV8Value(v8Runtime, obj);
        }
        Class<?> cls = obj.getClass();
        if (cls == Integer.TYPE) {
            return v8Runtime.createV8ValueInteger(((Integer) obj).intValue());
        }
        if (cls == Boolean.TYPE) {
            return v8Runtime.createV8ValueBoolean(((Boolean) obj).booleanValue());
        }
        if (cls != Double.TYPE && cls != Float.TYPE) {
            if (cls == Long.TYPE) {
                return v8Runtime.createV8ValueLong(((Long) obj).longValue());
            }
            if (cls != Short.TYPE && cls != Byte.TYPE) {
                return cls == Character.TYPE ? v8Runtime.createV8ValueString(Character.toString(((Character) obj).charValue())) : v8Runtime.createV8ValueUndefined();
            }
            return v8Runtime.createV8ValueInteger(((Integer) obj).intValue());
        }
        return v8Runtime.createV8ValueDouble(((Double) obj).doubleValue());
    }
}
