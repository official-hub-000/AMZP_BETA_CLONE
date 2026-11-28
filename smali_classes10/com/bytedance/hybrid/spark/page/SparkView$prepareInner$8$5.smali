.class public final Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/ssr/ISSRHydrationCallback;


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

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$5;->a:Lcom/bytedance/hybrid/spark/page/SparkView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$8$5;->a:Lcom/bytedance/hybrid/spark/page/SparkView;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/page/SparkView;->getHybridKitType()Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->s(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    return-void
.end method
