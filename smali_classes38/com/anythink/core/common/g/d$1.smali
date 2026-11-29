.class final Lcom/anythink/core/common/g/d$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/g/d;->a(Landroid/app/Activity;Lcom/anythink/core/common/g/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/anythink/core/common/g/d$a;

.field final synthetic c:Lcom/anythink/core/common/g/d;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/g/d;Landroid/app/Activity;Lcom/anythink/core/common/g/d$a;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/g/d$1;->c:Lcom/anythink/core/common/g/d;

    iput-object p2, p0, Lcom/anythink/core/common/g/d$1;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/anythink/core/common/g/d$1;->b:Lcom/anythink/core/common/g/d$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConsentInfoUpdateSuccess()V
    .locals 4

    iget-object v0, p0, Lcom/anythink/core/common/g/d$1;->c:Lcom/anythink/core/common/g/d;

    invoke-static {v0}, Lcom/anythink/core/common/g/d;->a(Lcom/anythink/core/common/g/d;)Lcom/google/android/ump/ConsentInformation;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/ump/ConsentInformation;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/anythink/core/common/g/d$1;->c:Lcom/anythink/core/common/g/d;

    invoke-static {v0}, Lcom/anythink/core/common/g/d;->a(Lcom/anythink/core/common/g/d;)Lcom/google/android/ump/ConsentInformation;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/ump/ConsentInformation;->a()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/anythink/core/common/g/d$1;->b:Lcom/anythink/core/common/g/d$a;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/anythink/core/common/g/d$a;->a(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/g/d$1;->a:Landroid/app/Activity;

    new-instance v1, Lcom/anythink/core/common/g/d$1$1;

    invoke-direct {v1, p0}, Lcom/anythink/core/common/g/d$1$1;-><init>(Lcom/anythink/core/common/g/d$1;)V

    invoke-static {v0}, LJ6/b;->c(Landroid/content/Context;)LJ6/b;

    move-result-object p0

    iget-object p0, p0, LJ6/b;->g:Ljava/lang/Object;

    check-cast p0, LJ6/I;

    invoke-virtual {p0}, LJ6/I;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ6/K;

    invoke-virtual {p0}, LJ6/K;->d()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-interface {v1, p0}, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;->onConsentFormDismissed(LS6/b;)V

    return-void

    :cond_1
    invoke-static {v0}, LJ6/b;->c(Landroid/content/Context;)LJ6/b;

    move-result-object p0

    iget-object p0, p0, LJ6/b;->e:Ljava/lang/Object;

    check-cast p0, LJ6/I;

    invoke-virtual {p0}, LJ6/I;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ6/l;

    invoke-static {}, LJ6/A;->a()V

    new-instance v2, LX3/a;

    const/16 v3, 0xc

    invoke-direct {v2, v3, v0, v1}, LX3/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LJ6/k;

    invoke-direct {v0, v1}, LJ6/k;-><init>(Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LJ6/A;->a()V

    iget-object v1, p0, LJ6/l;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ6/m;

    if-nez v1, :cond_2

    new-instance p0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    const/4 v1, 0x3

    const-string v2, "No available form can be built."

    invoke-direct {p0, v1, v2}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/zzg;->zza()LS6/b;

    move-result-object p0

    invoke-virtual {v0, p0}, LJ6/k;->b(LS6/b;)V

    return-void

    :cond_2
    iget-object p0, p0, LJ6/l;->a:LA0/l;

    invoke-virtual {p0}, LA0/l;->d()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, LX3/a;

    iput-object v1, v3, LX3/a;->u:Ljava/lang/Object;

    check-cast p0, LX3/a;

    invoke-virtual {p0}, LX3/a;->V()Ld3/a;

    move-result-object p0

    invoke-virtual {p0}, Ld3/a;->V()LJ6/h;

    move-result-object p0

    invoke-virtual {p0, v2, v0}, LJ6/h;->b(Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;)V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/anythink/core/common/g/d$1;->b:Lcom/anythink/core/common/g/d$a;

    const-string v0, "UMP Consent failed to load form."

    invoke-interface {p0, v0}, Lcom/anythink/core/common/g/d$a;->a(Ljava/lang/String;)V

    return-void
.end method
