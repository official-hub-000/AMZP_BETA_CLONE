package com.google.vr.dynamite.client;

import android.content.Context;
import android.os.RemoteException;
import android.util.ArrayMap;
import android.util.Log;
import dalvik.system.DexClassLoader;
import defpackage.l86;
import defpackage.m86;
import defpackage.o86;

/* JADX INFO: loaded from: classes.dex */
public final class DynamiteClient {
    public static final ArrayMap a = new ArrayMap();

    public static synchronized int checkVersion(Context context, String str, String str2, String str3) {
        o86 o86Var = new o86(str, str2);
        m86 remoteLibraryLoaderFromInfo = getRemoteLibraryLoaderFromInfo(o86Var);
        try {
            INativeLibraryLoader iNativeLibraryLoaderNewNativeLibraryLoader = remoteLibraryLoaderFromInfo.a(context).newNativeLibraryLoader(new ObjectWrapper(remoteLibraryLoaderFromInfo.b(context)), new ObjectWrapper(context));
            if (iNativeLibraryLoaderNewNativeLibraryLoader != null) {
                return iNativeLibraryLoaderNewNativeLibraryLoader.checkVersion(str3);
            }
            String string = o86Var.toString();
            StringBuilder sb = new StringBuilder(string.length() + 72);
            sb.append("Failed to load native library ");
            sb.append(string);
            sb.append(" from remote package: no loader available.");
            Log.e("DynamiteClient", sb.toString());
            return -1;
        } catch (RemoteException | IllegalArgumentException | IllegalStateException | SecurityException | UnsatisfiedLinkError | l86 e) {
            String string2 = o86Var.toString();
            StringBuilder sb2 = new StringBuilder(string2.length() + 54);
            sb2.append("Failed to load native library ");
            sb2.append(string2);
            sb2.append(" from remote package:\n  ");
            Log.e("DynamiteClient", sb2.toString(), e);
            return -1;
        }
    }

    public static synchronized ClassLoader getRemoteClassLoader(Context context, String str, String str2) {
        Context remoteContext = getRemoteContext(context, str, str2);
        if (remoteContext == null) {
            return null;
        }
        return remoteContext.getClassLoader();
    }

    public static synchronized Context getRemoteContext(Context context, String str, String str2) {
        o86 o86Var;
        o86Var = new o86(str, str2);
        try {
        } catch (l86 e) {
            String string = o86Var.toString();
            StringBuilder sb = new StringBuilder(string.length() + 52);
            sb.append("Failed to get remote Context");
            sb.append(string);
            sb.append(" from remote package:\n  ");
            Log.e("DynamiteClient", sb.toString(), e);
            return null;
        }
        return getRemoteLibraryLoaderFromInfo(o86Var).b(context);
    }

    public static synchronized ClassLoader getRemoteDexClassLoader(Context context, String str) {
        Context remoteContext = getRemoteContext(context, str, null);
        if (remoteContext == null) {
            return null;
        }
        try {
            return new DexClassLoader(remoteContext.getPackageCodePath(), context.getCodeCacheDir().getAbsolutePath(), remoteContext.getApplicationInfo().nativeLibraryDir, context.getClassLoader());
        } catch (RuntimeException e) {
            Log.e("DynamiteClient", "Failed to create class loader for remote package\n ", e);
            return null;
        }
    }

    private static synchronized m86 getRemoteLibraryLoaderFromInfo(o86 o86Var) {
        ArrayMap arrayMap = a;
        m86 m86Var = (m86) arrayMap.get(o86Var);
        if (m86Var != null) {
            return m86Var;
        }
        m86 m86Var2 = new m86(o86Var);
        arrayMap.put(o86Var, m86Var2);
        return m86Var2;
    }

    public static synchronized long loadNativeRemoteLibrary(Context context, String str, String str2) {
        o86 o86Var = new o86(str, str2);
        m86 remoteLibraryLoaderFromInfo = getRemoteLibraryLoaderFromInfo(o86Var);
        try {
            INativeLibraryLoader iNativeLibraryLoaderNewNativeLibraryLoader = remoteLibraryLoaderFromInfo.a(context).newNativeLibraryLoader(new ObjectWrapper(remoteLibraryLoaderFromInfo.b(context)), new ObjectWrapper(context));
            if (iNativeLibraryLoaderNewNativeLibraryLoader != null) {
                return iNativeLibraryLoaderNewNativeLibraryLoader.initializeAndLoadNativeLibrary(str2);
            }
            String string = o86Var.toString();
            StringBuilder sb = new StringBuilder(string.length() + 72);
            sb.append("Failed to load native library ");
            sb.append(string);
            sb.append(" from remote package: no loader available.");
            Log.e("DynamiteClient", sb.toString());
            return 0L;
        } catch (RemoteException | IllegalArgumentException | IllegalStateException | SecurityException | UnsatisfiedLinkError | l86 e) {
            String string2 = o86Var.toString();
            StringBuilder sb2 = new StringBuilder(string2.length() + 54);
            sb2.append("Failed to load native library ");
            sb2.append(string2);
            sb2.append(" from remote package:\n  ");
            Log.e("DynamiteClient", sb2.toString(), e);
            return 0L;
        }
    }
}
