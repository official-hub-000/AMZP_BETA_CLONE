.class public final Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2$onLoadFinish$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->onLoadFinish(Lcom/bytedance/lynx/hybrid/base/IKitView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/hybrid/spark/page/SparkView;

.field public final synthetic b:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic c:Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;

.field public final synthetic d:Lcom/bytedance/lynx/hybrid/base/IKitView;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/page/SparkView;Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;Lcom/bytedance/lynx/hybrid/base/IKitView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2$onLoadFinish$2;->a:Lcom/bytedance/hybrid/spark/page/SparkView;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2$onLoadFinish$2;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p3, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2$onLoadFinish$2;->c:Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;

    iput-object p4, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2$onLoadFinish$2;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2$onLoadFinish$2;->a:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2$onLoadFinish$2;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2$onLoadFinish$2;->c:Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;

    iget-boolean v1, v0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->a:Z

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2$onLoadFinish$2;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    instance-of v0, v0, Lcom/bytedance/lynx/hybrid/LynxKitView;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->w(Lcom/bytedance/hybrid/spark/SparkContext;ZZ)V

    return-void
.end method
