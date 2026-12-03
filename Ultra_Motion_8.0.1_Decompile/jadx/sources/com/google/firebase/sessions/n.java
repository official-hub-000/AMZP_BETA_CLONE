package com.google.firebase.sessions;

import KfI.C2105c;
import KfI.M;
import KfI.ci;
import KfI.iwV;
import KfI.o;
import KfI.rv6;
import KfI.s4;
import KfI.vd;
import android.content.Context;
import android.util.Log;
import androidx.p016datastore.core.CorruptionException;
import androidx.p016datastore.core.DataStore;
import androidx.p016datastore.core.handlers.ReplaceFileCorruptionHandler;
import androidx.p016datastore.preferences.PreferenceDataStoreFile;
import androidx.p016datastore.preferences.core.PreferenceDataStoreFactory;
import androidx.p016datastore.preferences.core.Preferences;
import androidx.p016datastore.preferences.core.PreferencesFactory;
import java.io.File;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes10.dex */
public interface n {

    /* JADX INFO: loaded from: classes8.dex */
    public interface j {
        j J2(Context context);

        j O(CoroutineContext coroutineContext);

        n build();

        j n(oSp.n nVar);

        j nr(s9b.I28 i28);

        j rl(CoroutineContext coroutineContext);

        j t(com.google.firebase.Wre wre);
    }

    /* JADX INFO: renamed from: com.google.firebase.sessions.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes5.dex */
    public interface InterfaceC0812n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f64621n = j.f64622n;

        /* JADX INFO: renamed from: com.google.firebase.sessions.n$n$j */
        /* JADX INFO: loaded from: classes6.dex */
        public static final class j {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            static final /* synthetic */ j f64622n = new j();

            /* JADX INFO: renamed from: com.google.firebase.sessions.n$n$j$Ml */
            /* JADX INFO: loaded from: classes5.dex */
            static final class Ml extends Lambda implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ Context f64623n;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                Ml(Context context) {
                    super(0);
                    this.f64623n = context;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final File invoke() {
                    return PreferenceDataStoreFile.n(this.f64623n, s4.f9523n.n());
                }
            }

            /* JADX INFO: renamed from: com.google.firebase.sessions.n$n$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes4.dex */
            static final class C0813j extends Lambda implements Function1 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                public static final C0813j f64624n = new C0813j();

                C0813j() {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final Preferences invoke(CorruptionException ex) {
                    Intrinsics.checkNotNullParameter(ex, "ex");
                    Log.w(FirebaseSessionsRegistrar.TAG, "CorruptionException in settings DataStore in " + C2105c.f9476n.O() + '.', ex);
                    return PreferencesFactory.n();
                }
            }

            /* JADX INFO: renamed from: com.google.firebase.sessions.n$n$j$n, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes2.dex */
            static final class C0814n extends Lambda implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ Context f64625n;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                C0814n(Context context) {
                    super(0);
                    this.f64625n = context;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final File invoke() {
                    return PreferenceDataStoreFile.n(this.f64625n, s4.f9523n.rl());
                }
            }

            /* JADX INFO: renamed from: com.google.firebase.sessions.n$n$j$w6 */
            /* JADX INFO: loaded from: classes10.dex */
            static final class w6 extends Lambda implements Function1 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                public static final w6 f64626n = new w6();

                w6() {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final Preferences invoke(CorruptionException ex) {
                    Intrinsics.checkNotNullParameter(ex, "ex");
                    Log.w(FirebaseSessionsRegistrar.TAG, "CorruptionException in sessions DataStore in " + C2105c.f9476n.O() + '.', ex);
                    return PreferencesFactory.n();
                }
            }

            private j() {
            }

            public final rv6 O() {
                return vd.f9525n;
            }

            public final KfI.n n(com.google.firebase.Wre firebaseApp) {
                Intrinsics.checkNotNullParameter(firebaseApp, "firebaseApp");
                return ci.f9477n.rl(firebaseApp);
            }

            public final iwV nr() {
                return M.f9430n;
            }

            public final DataStore rl(Context appContext) {
                Intrinsics.checkNotNullParameter(appContext, "appContext");
                return PreferenceDataStoreFactory.t(PreferenceDataStoreFactory.f41479n, new ReplaceFileCorruptionHandler(C0813j.f64624n), null, null, new C0814n(appContext), 6, null);
            }

            public final DataStore t(Context appContext) {
                Intrinsics.checkNotNullParameter(appContext, "appContext");
                return PreferenceDataStoreFactory.t(PreferenceDataStoreFactory.f41479n, new ReplaceFileCorruptionHandler(w6.f64626n), null, null, new Ml(appContext), 6, null);
            }
        }
    }

    fuX O();

    aC n();

    o nr();

    pu.Dsr rl();

    Dsr t();
}
