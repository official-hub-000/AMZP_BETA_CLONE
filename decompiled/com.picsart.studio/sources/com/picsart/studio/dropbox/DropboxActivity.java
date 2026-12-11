package com.picsart.studio.dropbox;

import android.app.AlertDialog;
import android.content.ComponentCallbacks;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Bundle;
import androidx.recyclerview.widget.RecyclerView;
import com.dropbox.core.android.AuthActivity;
import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import com.picsart.studio.R;
import com.picsart.studio.activity.SocialBaseActivity;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.k;
import myobfuscated.b6.s;
import myobfuscated.p1275kl0.d;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/dropbox/DropboxActivity;", "Lcom/picsart/studio/activity/SocialBaseActivity;", "<init>", "()V", "_android_social_libs_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DropboxActivity extends SocialBaseActivity {
    public final C4261s c = new C4261s();
    public final AtomicBoolean d = new AtomicBoolean(false);
    public boolean e;
    public final Object f;

    /* JADX INFO: renamed from: com.picsart.studio.dropbox.DropboxActivity$onCreate$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @c(c = "com.picsart.studio.dropbox.DropboxActivity$onCreate$1", f = "DropboxActivity.kt", l = {41}, m = "invokeSuspend", v = 1)
    final class AnonymousClass1 extends SuspendLambda implements e {
        int label;

        public AnonymousClass1(myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            return DropboxActivity.this.new AnonymousClass1(bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass1) create(a, bVar)).invokeSuspend(w.a);
        }

        /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            if (i == 0) {
                kotlin.b.b(obj);
                ((J) ((myobfuscated.p026Au.b) DropboxActivity.this.f.getValue())).getClass();
                d dVar = J.b;
                DropboxActivity$onCreate$1$key$1 dropboxActivity$onCreate$1$key$1 = new DropboxActivity$onCreate$1$key$1(null);
                this.label = 1;
                obj = AbstractC4256m.W(dVar, dropboxActivity$onCreate$1$key$1, this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            DropboxActivity.this.c.Y((String) obj);
            return w.a;
        }
    }

    /* JADX INFO: renamed from: com.picsart.studio.dropbox.DropboxActivity$onResume$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @c(c = "com.picsart.studio.dropbox.DropboxActivity$onResume$1", f = "DropboxActivity.kt", l = {TokenParametersOuterClass$TokenParameters.ADSERVICESVERSION_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
    final class C25821 extends SuspendLambda implements e {
        final /* synthetic */ String $newToken;
        int I$0;
        private /* synthetic */ Object L$0;
        Object L$1;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C25821(String str, myobfuscated.Gk0.b<? super C25821> bVar) {
            super(2, bVar);
            this.$newToken = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            C25821 c25821 = DropboxActivity.this.new C25821(this.$newToken, bVar);
            c25821.L$0 = obj;
            return c25821;
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
            return ((C25821) create(a, bVar)).invokeSuspend(w.a);
        }

        /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object objM1420constructorimpl;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            w wVar = w.a;
            try {
                if (i == 0) {
                    kotlin.b.b(obj);
                    DropboxActivity dropboxActivity = DropboxActivity.this;
                    String str = this.$newToken;
                    ((J) ((myobfuscated.p026Au.b) dropboxActivity.f.getValue())).getClass();
                    d dVar = J.b;
                    DropboxActivity$onResume$1$initResult$1$1 dropboxActivity$onResume$1$initResult$1$1 = new DropboxActivity$onResume$1$initResult$1$1(dropboxActivity, str, null);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.I$0 = 0;
                    this.label = 1;
                    if (AbstractC4256m.W(dVar, dropboxActivity$onResume$1$initResult$1$1, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    kotlin.b.b(obj);
                }
                objM1420constructorimpl = Result.m1420constructorimpl(wVar);
            } catch (Throwable th) {
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            }
            Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
            if (thM1423exceptionOrNullimpl == null) {
                DropboxActivity.this.setResult(-1);
                DropboxActivity.this.finish();
                return wVar;
            }
            DropboxActivity dropboxActivity2 = DropboxActivity.this;
            if (thM1423exceptionOrNullimpl instanceof CancellationException) {
                throw thM1423exceptionOrNullimpl;
            }
            myobfuscated.KL.a.a("DropboxActivity", "init failed: " + thM1423exceptionOrNullimpl.getLocalizedMessage());
            k.M(thM1423exceptionOrNullimpl);
            dropboxActivity2.setResult(0);
            dropboxActivity2.finish();
            return wVar;
        }
    }

    /* JADX INFO: renamed from: com.picsart.studio.dropbox.DropboxActivity$onResume$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @c(c = "com.picsart.studio.dropbox.DropboxActivity$onResume$2", f = "DropboxActivity.kt", l = {97}, m = "invokeSuspend", v = 1)
    final class AnonymousClass2 extends SuspendLambda implements e {
        int label;

        public AnonymousClass2(myobfuscated.Gk0.b<? super AnonymousClass2> bVar) {
            super(2, bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            return DropboxActivity.this.new AnonymousClass2(bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass2) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            if (i == 0) {
                kotlin.b.b(obj);
                DropboxActivity dropboxActivity = DropboxActivity.this;
                this.label = 1;
                if (DropboxActivity.Q(dropboxActivity, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            return w.a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public DropboxActivity() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.f = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.dropbox.DropboxActivity$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.b invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = aVar;
                return s.s(componentCallbacks).b(objArr, m.a(myobfuscated.p026Au.b.class), aVar2);
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object Q(DropboxActivity dropboxActivity, ContinuationImpl continuationImpl) {
        DropboxActivity$login$1 dropboxActivity$login$1;
        dropboxActivity.getClass();
        if (continuationImpl instanceof DropboxActivity$login$1) {
            dropboxActivity$login$1 = (DropboxActivity$login$1) continuationImpl;
            int i = dropboxActivity$login$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                dropboxActivity$login$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                dropboxActivity$login$1 = new DropboxActivity$login$1(dropboxActivity, continuationImpl);
            }
        } else {
            dropboxActivity$login$1 = new DropboxActivity$login$1(dropboxActivity, continuationImpl);
        }
        Object objP = dropboxActivity$login$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = dropboxActivity$login$1.label;
        if (i2 == 0) {
            kotlin.b.b(objP);
            C4261s c4261s = dropboxActivity.c;
            dropboxActivity$login$1.label = 1;
            objP = c4261s.p(dropboxActivity$login$1);
            if (objP == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objP);
        }
        String str = (String) objP;
        w wVar = w.a;
        if (str == null || str.length() == 0) {
            dropboxActivity.setResult(0);
            dropboxActivity.finish();
            return wVar;
        }
        if (!dropboxActivity.d.compareAndSet(false, true)) {
            return wVar;
        }
        Intent intent = new Intent("android.intent.action.VIEW");
        String strConcat = "db-".concat(str);
        intent.setData(Uri.parse(strConcat + "://1/connect"));
        List<ResolveInfo> listQueryIntentActivities = dropboxActivity.getPackageManager().queryIntentActivities(intent, 0);
        if (listQueryIntentActivities == null || listQueryIntentActivities.size() == 0) {
            throw new IllegalStateException("URI scheme in your app's manifest is not set up correctly. You should have a " + AuthActivity.class.getName() + " with the scheme: " + strConcat);
        }
        if (listQueryIntentActivities.size() > 1) {
            AlertDialog.Builder builder = new AlertDialog.Builder(dropboxActivity);
            builder.setTitle("Security alert");
            builder.setMessage("Another app on your phone may be trying to pose as the app you are currently using. The malicious app can't access your account, but linking to Dropbox has been disabled as a precaution. Please contact support@dropbox.com.");
            builder.setPositiveButton("OK", new myobfuscated.p175Ia.a());
            builder.show();
        } else {
            ResolveInfo resolveInfo = listQueryIntentActivities.get(0);
            if (resolveInfo == null || resolveInfo.activityInfo == null || !dropboxActivity.getPackageName().equals(resolveInfo.activityInfo.packageName)) {
                throw new IllegalStateException("There must be a " + AuthActivity.class.getName() + " within your app's package registered for your URI scheme (" + strConcat + "). However, it appears that an activity in a different package is registered for that scheme instead. If you have multiple apps that all want to use the same accesstoken pair, designate one of them to do authentication and have the other apps launch it and then retrieve the token pair from it.");
            }
            AuthActivity.i = str;
            AuthActivity.l = new String[0];
            AuthActivity.j = "www.dropbox.com";
            AuthActivity.k = "1";
            dropboxActivity.startActivity(new Intent(dropboxActivity, (Class<?>) AuthActivity.class));
        }
        dropboxActivity.e = true;
        return wVar;
    }

    @Override // com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity
    public final void handleBackNavigation() {
        setResult(1);
        finish();
    }

    @Override // com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(R.layout.activity_dropbox);
        if (j.e(getIntent().getAction(), "login_key")) {
            this.e = false;
        }
        AbstractC4256m.G(g0.g(this), null, null, new AnonymousClass1(null), 3);
    }

    @Override // android.app.Activity
    public final void onRestoreInstanceState(Bundle bundle) {
        j.j(bundle, "savedInstanceState");
        super.onRestoreInstanceState(bundle);
        this.e = bundle.getBoolean("isLoggedIn", false);
    }

    /* JADX WARN: Code duplicated, block: B:6:0x000d  */
    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        String stringExtra;
        super.onResume();
        if (!this.e) {
            AbstractC4256m.G(g0.g(this), null, null, new AnonymousClass2(null), 3);
            return;
        }
        Intent intent = AuthActivity.h;
        if (intent == null) {
            stringExtra = null;
        } else {
            String stringExtra2 = intent.getStringExtra("ACCESS_TOKEN");
            stringExtra = intent.getStringExtra("ACCESS_SECRET");
            String stringExtra3 = intent.getStringExtra("UID");
            if (stringExtra2 == null || stringExtra2.equals("") || stringExtra == null || stringExtra.equals("") || stringExtra3 == null || stringExtra3.equals("")) {
                stringExtra = null;
            }
        }
        if (stringExtra != null) {
            AbstractC4256m.G(g0.g(this), null, null, new C25821(stringExtra, null), 3);
        } else {
            setResult(0);
            finish();
        }
    }

    @Override // com.picsart.studio.activity.SocialBaseActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        j.j(bundle, "outState");
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("isLoggedIn", this.e);
    }
}
