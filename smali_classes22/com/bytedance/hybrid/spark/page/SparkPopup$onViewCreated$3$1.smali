.class public final Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/hybrid/spark/page/SparkPopup;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/hybrid/spark/page/SparkPopup;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$3$1;->e:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v1, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$3$1;->e:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v2, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SparkPopupLoadingProcess"

    const-string v0, "SparkPopup maskClickClose"

    invoke-static {v1, v0, v2}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$3$1;->e:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->t:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;

    invoke-virtual {v0, v1}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->g(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$3$1;->e:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->h4(Z)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$3$1;->e:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/hybrid/spark/api/ISparkClickMaskCloseCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/api/ISparkClickMaskCloseCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/hybrid/spark/api/ISparkClickMaskCloseCallback;->a()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
