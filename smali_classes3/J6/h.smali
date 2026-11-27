.class public final LJ6/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/ump/ConsentForm;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:LJ6/p;

.field public final c:LJ6/d;

.field public final d:LJ6/m;

.field public final e:LX3/a;

.field public f:Landroid/app/Dialog;

.field public g:Lcom/google/android/gms/internal/consent_sdk/zzbu;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;LJ6/p;LJ6/d;LJ6/m;LX3/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LJ6/h;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LJ6/h;->i:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LJ6/h;->j:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LJ6/h;->k:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    iput-boolean v0, p0, LJ6/h;->l:Z

    iput-object p1, p0, LJ6/h;->a:Landroid/app/Application;

    iput-object p2, p0, LJ6/h;->b:LJ6/p;

    iput-object p3, p0, LJ6/h;->c:LJ6/d;

    iput-object p4, p0, LJ6/h;->d:LJ6/m;

    iput-object p5, p0, LJ6/h;->e:LX3/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V
    .locals 6

    invoke-static {}, LJ6/A;->a()V

    iget-object v0, p0, LJ6/h;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v3, 0x3

    if-nez v0, :cond_1

    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/zzg;

    iget-boolean p0, p0, LJ6/h;->l:Z

    if-eq v2, p0, :cond_0

    const-string p0, "ConsentForm#show can only be invoked once."

    goto :goto_0

    :cond_0
    const-string p0, "Privacy options form is being loading. Please try again later."

    :goto_0
    invoke-direct {p1, v3, p0}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/zzg;->zza()LS6/b;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;->onConsentFormDismissed(LS6/b;)V

    return-void

    :cond_1
    iget-object v0, p0, LJ6/h;->g:Lcom/google/android/gms/internal/consent_sdk/zzbu;

    iget-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/zzbu;->t:LJ6/r;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LJ6/n;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, LJ6/n;-><init>(LJ6/r;I)V

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/zzbu;->n:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, LJ6/e;

    invoke-direct {v0, p0, p1}, LJ6/e;-><init>(LJ6/h;Landroid/app/Activity;)V

    iget-object v2, p0, LJ6/h;->a:Landroid/app/Application;

    invoke-virtual {v2, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v2, p0, LJ6/h;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LJ6/h;->b:LJ6/p;

    iput-object p1, v0, LJ6/p;->a:Landroid/app/Activity;

    new-instance v0, Landroid/app/Dialog;

    const v2, 0x1030010

    invoke-direct {v0, p1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iget-object p1, p0, LJ6/h;->g:Lcom/google/android/gms/internal/consent_sdk/zzbu;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-nez p1, :cond_2

    new-instance p0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    const-string p1, "Activity with null windows is passed in."

    invoke-direct {p0, v3, p1}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/zzg;->zza()LS6/b;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;->onConsentFormDismissed(LS6/b;)V

    return-void

    :cond_2
    const/4 v2, -0x1

    invoke-virtual {p1, v2, v2}, Landroid/view/Window;->setLayout(II)V

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x1000000

    invoke-virtual {p1, v1, v1}, Landroid/view/Window;->setFlags(II)V

    iget-object p1, p0, LJ6/h;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iput-object v0, p0, LJ6/h;->f:Landroid/app/Dialog;

    iget-object p0, p0, LJ6/h;->g:Lcom/google/android/gms/internal/consent_sdk/zzbu;

    const-string p1, "UMP_messagePresented"

    const-string p2, ""

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/consent_sdk/zzbu;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;)V
    .locals 9

    iget-object v0, p0, LJ6/h;->e:LX3/a;

    iget-object v1, v0, LX3/a;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/zzdr;

    invoke-interface {v1}, Lcom/google/android/gms/internal/consent_sdk/zzdr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ6/p;

    sget-object v2, LJ6/A;->a:Landroid/os/Handler;

    invoke-static {v2}, LJ6/B;->c(Ljava/lang/Object;)V

    iget-object v0, v0, LX3/a;->u:Ljava/lang/Object;

    check-cast v0, Li7/b;

    invoke-virtual {v0}, Li7/b;->j()LJ6/r;

    move-result-object v0

    new-instance v3, Lcom/google/android/gms/internal/consent_sdk/zzbu;

    invoke-direct {v3, v1, v2, v0}, Lcom/google/android/gms/internal/consent_sdk/zzbu;-><init>(LJ6/p;Landroid/os/Handler;LJ6/r;)V

    iput-object v3, p0, LJ6/h;->g:Lcom/google/android/gms/internal/consent_sdk/zzbu;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    new-instance v0, LJ6/o;

    invoke-direct {v0, v3}, LJ6/o;-><init>(Lcom/google/android/gms/internal/consent_sdk/zzbu;)V

    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance v0, LJ6/g;

    invoke-direct {v0, p1, p2}, LJ6/g;-><init>(Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;)V

    iget-object p1, p0, LJ6/h;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, p0, LJ6/h;->g:Lcom/google/android/gms/internal/consent_sdk/zzbu;

    iget-object p1, p0, LJ6/h;->d:LJ6/m;

    iget-object v4, p1, LJ6/m;->a:Ljava/lang/String;

    iget-object v5, p1, LJ6/m;->b:Ljava/lang/String;

    const-string v7, "UTF-8"

    const/4 v8, 0x0

    const-string v6, "text/html"

    invoke-virtual/range {v3 .. v8}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, LA4/f;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, LA4/f;-><init>(Ljava/lang/Object;I)V

    const-wide v0, 0x201

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, LJ6/h;->f:Landroid/app/Dialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iput-object v1, p0, LJ6/h;->f:Landroid/app/Dialog;

    :cond_0
    iget-object v0, p0, LJ6/h;->b:LJ6/p;

    iput-object v1, v0, LJ6/p;->a:Landroid/app/Activity;

    iget-object p0, p0, LJ6/h;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ6/e;

    if-eqz p0, :cond_1

    iget-object v0, p0, LJ6/e;->t:LJ6/h;

    iget-object v0, v0, LJ6/h;->a:Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    return-void
.end method
