.class public Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr$WK;
    }
.end annotation


# instance fields
.field public final Kn:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr$WK;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr;->Kn:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr;)Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr$WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr$WK;

    return-object p0
.end method


# virtual methods
.method public WK(Landroid/app/Application;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr;->Kn:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public WK(Landroid/app/Application;Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr$WK;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/epp/EOr;->Kn:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method
