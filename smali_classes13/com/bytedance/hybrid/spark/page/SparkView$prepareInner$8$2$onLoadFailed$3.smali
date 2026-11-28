.class public final Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2$onLoadFailed$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2;->onLoadFailed(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/base/HybridKitError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/hybrid/spark/page/SparkView;

.field public final synthetic b:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/hybrid/spark/page/SparkView;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2$onLoadFailed$3;->a:Lcom/bytedance/hybrid/spark/page/SparkView;

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2$onLoadFailed$3;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2$onLoadFailed$3;->a:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$2$onLoadFailed$3;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-boolean v0, v2, Lcom/bytedance/hybrid/spark/page/SparkView;->u:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->v(Lcom/bytedance/hybrid/spark/SparkContext;Z)V

    return-void
.end method
