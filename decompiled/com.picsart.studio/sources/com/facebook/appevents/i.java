package com.facebook.appevents;

import android.content.Context;
import android.util.Log;
import com.facebook.internal.d0;
import com.facebook.y;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.ObjectOutputStream;

/* JADX INFO: loaded from: classes.dex */
public abstract class i {
    public static final double a = 250.0d;

    /* JADX WARN: Code duplicated, block: B:45:0x0095 A[Catch: all -> 0x0035, TRY_LEAVE, TryCatch #3 {, blocks: (B:4:0x0003, B:8:0x0028, B:9:0x002b, B:45:0x0095, B:14:0x0039, B:32:0x0069, B:33:0x006c, B:37:0x007e, B:36:0x0077, B:26:0x0056, B:27:0x0059, B:43:0x0090, B:38:0x007f, B:39:0x0082), top: B:56:0x0003, inners: #6, #7 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r4v9 */
    public static final synchronized PersistedEvents a() {
        PersistedEvents persistedEvents;
        ?? r4;
        Throwable th;
        h hVar;
        String str;
        Object obj;
        Object obj2;
        ?? A = y.a();
        persistedEvents = null;
        try {
            try {
                FileInputStream fileInputStreamOpenFileInput = A.openFileInput("AppEventsLogger.persistedevents");
                myobfuscated.Rk0.j.i(fileInputStreamOpenFileInput, "context.openFileInput(PERSISTED_EVENTS_FILENAME)");
                hVar = new h(new BufferedInputStream(fileInputStreamOpenFileInput));
                try {
                    Object object = hVar.readObject();
                    myobfuscated.Rk0.j.h(object, "null cannot be cast to non-null type com.facebook.appevents.PersistedEvents");
                    PersistedEvents persistedEvents2 = (PersistedEvents) object;
                    d0.e(hVar);
                    try {
                        File fileStreamPath = A.getFileStreamPath("AppEventsLogger.persistedevents");
                        fileStreamPath.delete();
                        obj2 = fileStreamPath;
                        obj = hVar;
                    } catch (Exception e) {
                        Log.w("com.facebook.appevents.i", "Got unexpected exception when removing events file: ", e);
                        obj2 = e;
                        obj = "Got unexpected exception when removing events file: ";
                    }
                    persistedEvents = persistedEvents2;
                    A = obj2;
                    r4 = obj;
                } catch (FileNotFoundException unused) {
                    d0.e(hVar);
                    try {
                        A.getFileStreamPath("AppEventsLogger.persistedevents").delete();
                    } catch (Exception e2) {
                        e = e2;
                        str = "com.facebook.appevents.i";
                        Log.w(str, "Got unexpected exception when removing events file: ", e);
                    }
                    if (persistedEvents == null) {
                        persistedEvents = new PersistedEvents();
                    }
                    return persistedEvents;
                } catch (Exception e3) {
                    e = e3;
                    Log.w("com.facebook.appevents.i", "Got unexpected exception while reading events: ", e);
                    d0.e(hVar);
                    try {
                        File fileStreamPath2 = A.getFileStreamPath("AppEventsLogger.persistedevents");
                        fileStreamPath2.delete();
                        A = fileStreamPath2;
                        r4 = hVar;
                    } catch (Exception e4) {
                        e = e4;
                        str = "com.facebook.appevents.i";
                        Log.w(str, "Got unexpected exception when removing events file: ", e);
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                d0.e(r4);
                try {
                    A.getFileStreamPath("AppEventsLogger.persistedevents").delete();
                } catch (Exception e5) {
                    Log.w("com.facebook.appevents.i", "Got unexpected exception when removing events file: ", e5);
                }
                throw th;
            }
        } catch (FileNotFoundException unused2) {
            hVar = null;
        } catch (Exception e6) {
            e = e6;
            hVar = null;
        } catch (Throwable th3) {
            r4 = 0;
            th = th3;
            d0.e(r4);
            A.getFileStreamPath("AppEventsLogger.persistedevents").delete();
            throw th;
        }
        if (persistedEvents == null) {
            persistedEvents = new PersistedEvents();
        }
        return persistedEvents;
    }

    public static final void b(PersistedEvents persistedEvents) {
        Context contextA = y.a();
        ObjectOutputStream objectOutputStream = null;
        try {
            ObjectOutputStream objectOutputStream2 = new ObjectOutputStream(new BufferedOutputStream(contextA.openFileOutput("AppEventsLogger.persistedevents", 0)));
            try {
                objectOutputStream2.writeObject(persistedEvents);
                d0.e(objectOutputStream2);
            } catch (Throwable th) {
                th = th;
                objectOutputStream = objectOutputStream2;
                try {
                    Log.w("com.facebook.appevents.i", "Got unexpected exception while persisting events: ", th);
                    try {
                        contextA.getFileStreamPath("AppEventsLogger.persistedevents").delete();
                    } catch (Exception unused) {
                    }
                } finally {
                    d0.e(objectOutputStream);
                }
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
