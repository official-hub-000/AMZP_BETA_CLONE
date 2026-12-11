package com.bugsnag.android.internal;

import android.app.Application;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import kotlin.Metadata;
import myobfuscated.p2312z8.f;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u0000B\u0007¢\u0006\u0004\b\u0001\u0010\u0002¨\u0006\u0003"}, d2 = {"Lcom/bugsnag/android/internal/BugsnagContentProvider;", "<init>", "()V", "bugsnag-android-core_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class BugsnagContentProvider extends ContentProvider {
    public final void a() {
        int i = Build.VERSION.SDK_INT;
        if (26 > i || i >= 29) {
            return;
        }
        String callingPackage = getCallingPackage();
        if (callingPackage != null) {
            Context context = getContext();
            if (callingPackage.equals(context != null ? context.getPackageName() : null)) {
                return;
            }
        }
        throw new SecurityException("Provider does not allow Uri permissions to be granted");
    }

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        a();
        return 0;
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        a();
        return null;
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        a();
        return null;
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        Context context = getContext();
        Context applicationContext = context != null ? context.getApplicationContext() : null;
        Application application = applicationContext instanceof Application ? (Application) applicationContext : null;
        if (application == null) {
            return true;
        }
        f fVar = f.a;
        Application application2 = f.d;
        if (application == application2) {
            return true;
        }
        if (application2 != null) {
            application2.unregisterActivityLifecycleCallbacks(fVar);
        }
        f.d = application;
        application.registerActivityLifecycleCallbacks(fVar);
        return true;
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        a();
        return null;
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        a();
        return 0;
    }
}
