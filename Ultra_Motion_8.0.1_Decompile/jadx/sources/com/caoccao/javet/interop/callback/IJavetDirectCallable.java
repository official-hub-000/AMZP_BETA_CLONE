package com.caoccao.javet.interop.callback;

import com.caoccao.javet.interop.V8Runtime;
import com.caoccao.javet.values.V8Value;
import java.io.Serializable;

/* JADX INFO: loaded from: classes5.dex */
public interface IJavetDirectCallable {

    /* JADX INFO: loaded from: classes8.dex */
    public interface DirectCall extends Serializable {
    }

    /* JADX INFO: loaded from: classes8.dex */
    public interface GetterAndNoThis<E extends Exception> extends DirectCall {
        V8Value get() throws Exception;
    }

    /* JADX INFO: loaded from: classes6.dex */
    public interface GetterAndThis<E extends Exception> extends DirectCall {
        V8Value get(V8Value v8Value) throws Exception;
    }

    /* JADX INFO: loaded from: classes8.dex */
    public interface NoThisAndNoResult<E extends Exception> extends DirectCall {
        void call(V8Value... v8ValueArr) throws Exception;
    }

    /* JADX INFO: loaded from: classes.dex */
    public interface NoThisAndResult<E extends Exception> extends DirectCall {
        V8Value call(V8Value... v8ValueArr) throws Exception;
    }

    /* JADX INFO: loaded from: classes6.dex */
    public interface SetterAndNoThis<E extends Exception> extends DirectCall {
        V8Value set(V8Value v8Value) throws Exception;
    }

    /* JADX INFO: loaded from: classes8.dex */
    public interface SetterAndThis<E extends Exception> extends DirectCall {
        V8Value set(V8Value v8Value, V8Value v8Value2) throws Exception;
    }

    /* JADX INFO: loaded from: classes.dex */
    public interface ThisAndNoResult<E extends Exception> extends DirectCall {
        void call(V8Value v8Value, V8Value... v8ValueArr) throws Exception;
    }

    /* JADX INFO: loaded from: classes4.dex */
    public interface ThisAndResult<E extends Exception> extends DirectCall {
        V8Value call(V8Value v8Value, V8Value... v8ValueArr) throws Exception;
    }

    JavetCallbackContext[] getCallbackContexts();

    default void setV8Runtime(V8Runtime v8Runtime) {
    }
}
