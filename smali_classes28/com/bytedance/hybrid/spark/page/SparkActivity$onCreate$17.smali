.class public final Lcom/bytedance/hybrid/spark/page/SparkActivity$onCreate$17;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/spark/api/IFullScreenCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/hybrid/spark/page/SparkActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/hybrid/spark/page/SparkActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity$onCreate$17;->a:Lcom/bytedance/hybrid/spark/page/SparkActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkActivity$onCreate$17_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkActivity$onCreate$17_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity$onCreate$17;->a:Lcom/bytedance/hybrid/spark/page/SparkActivity;

    iget-boolean v0, v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;->x:Z

    iput-boolean v0, v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;->o:Z

    iget-boolean v0, v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;->y:Z

    iput-boolean v0, v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;->r:Z

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->g1()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity$onCreate$17;->a:Lcom/bytedance/hybrid/spark/page/SparkActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    const v0, 0x7f0935da

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, Lcom/bytedance/hybrid/spark/page/SparkActivity$onCreate$17;->INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkActivity$onCreate$17_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v1}, Lcom/bytedance/hybrid/spark/page/SparkActivity$onCreate$17;->INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkActivity$onCreate$17_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity$onCreate$17;->a:Lcom/bytedance/hybrid/spark/page/SparkActivity;

    iget-boolean v0, v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;->o:Z

    iput-boolean v0, v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;->x:Z

    iget-boolean v0, v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;->r:Z

    iput-boolean v0, v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;->y:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;->o:Z

    iput-boolean v0, v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;->r:Z

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->g1()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity$onCreate$17;->a:Lcom/bytedance/hybrid/spark/page/SparkActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    const v3, 0x7f0935da

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v1, -0x1

    if-nez v2, :cond_0

    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkActivity$onCreate$17;->a:Lcom/bytedance/hybrid/spark/page/SparkActivity;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    return-void
.end method
