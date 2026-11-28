.class public final Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final androidInjectorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "LX/1m7<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final appProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/app/Application;",
            ">;"
        }
    .end annotation
.end field

.field public final bubbleManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/baseui/view/BubbleManager;",
            ">;"
        }
    .end annotation
.end field

.field public final configProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final viewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "LX/1m7<",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Landroid/app/Application;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/baseui/view/BubbleManager;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment_Factory;->configProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment_Factory;->androidInjectorProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment_Factory;->appProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment_Factory;->viewModelProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment_Factory;->bubbleManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "LX/1m7<",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljavax/inject/Provider<",
            "Landroid/app/Application;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/baseui/view/BubbleManager;",
            ">;)",
            "Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment_Factory;

    invoke-direct/range {v0 .. v5}, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;)Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;
    .locals 1

    new-instance v0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;

    invoke-direct {v0, p0}, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;-><init>(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;
    .locals 2

    new-instance v1, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;

    iget-object v0, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment_Factory;->configProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    invoke-direct {v1, v0}, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;-><init>(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;)V

    iget-object v0, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment_Factory;->androidInjectorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1m7;

    invoke-static {v1, v0}, LX/1ap;->a(Ldagger/android/support/DaggerFragment;LX/1m7;)V

    iget-object v0, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment_Factory;->appProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iput-object v0, v1, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->app:Landroid/app/Application;

    iget-object v0, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment_Factory;->viewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    iput-object v0, v1, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->a:Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    iget-object v0, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment_Factory;->bubbleManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BubbleManager;

    iput-object v0, v1, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->b:Lcom/xt/retouch/baseui/view/BubbleManager;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment_Factory;->get()Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;

    move-result-object v0

    return-object v0
.end method
