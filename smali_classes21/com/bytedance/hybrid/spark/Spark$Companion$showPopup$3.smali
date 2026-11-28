.class public final Lcom/bytedance/hybrid/spark/Spark$Companion$showPopup$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/param/ISparkPreloadCallback;


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/bytedance/hybrid/spark/page/SparkPopup;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/Spark$Companion$showPopup$3;->b:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/Spark$Companion$showPopup$3;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/bytedance/hybrid/spark/Spark$Companion$showPopup$3;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/HybridKitError;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/Spark$Companion$showPopup$3;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/Spark$Companion$showPopup$3;->b:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->m4()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/Spark$Companion$showPopup$3;->b:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/Spark$Companion$showPopup$3;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/Spark$Companion$showPopup$3;->d:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/Spark$Companion$showPopup$3;->a:Z

    :cond_1
    return-void
.end method

.method public final b(Lcom/bytedance/lynx/hybrid/base/IKitView;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/Spark$Companion$showPopup$3;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/Spark$Companion$showPopup$3;->b:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->m4()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/Spark$Companion$showPopup$3;->b:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/Spark$Companion$showPopup$3;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/Spark$Companion$showPopup$3;->d:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/Spark$Companion$showPopup$3;->a:Z

    :cond_1
    return-void
.end method
