.class public final Lcom/bytedance/hybrid/spark/page/SparkView$refreshDebugInfo$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/hybrid/spark/page/SparkView;->s(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/hybrid/spark/page/SparkView;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/page/SparkView;ZLjava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$refreshDebugInfo$1;->a:Lcom/bytedance/hybrid/spark/page/SparkView;

    iput-boolean p2, p0, Lcom/bytedance/hybrid/spark/page/SparkView$refreshDebugInfo$1;->b:Z

    iput-object p3, p0, Lcom/bytedance/hybrid/spark/page/SparkView$refreshDebugInfo$1;->c:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$refreshDebugInfo$1;->a:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v2, v0, Lcom/bytedance/hybrid/spark/page/SparkView;->w:Landroid/widget/TextView;

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$refreshDebugInfo$1;->b:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$refreshDebugInfo$1;->c:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method
