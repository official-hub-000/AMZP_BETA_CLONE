.class public final Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/spark/api/ILoadingCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/hybrid/spark/page/SparkView;->q(Lcom/bytedance/hybrid/spark/SparkContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/hybrid/spark/page/SparkView;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/page/SparkView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$3;->a:Lcom/bytedance/hybrid/spark/page/SparkView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$3;->a:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkView;->v:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    iget-object v1, v1, Lcom/bytedance/hybrid/spark/page/SparkView;->v:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
