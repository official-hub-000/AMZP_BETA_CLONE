.class public final Lcom/bytedance/hybrid/spark/SparkContext$performanceViewInvoke$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Lcom/bytedance/lynx/hybrid/base/IPerformanceView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/SparkContext$performanceViewInvoke$1;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/content/Context;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/Spark;->c:Lcom/bytedance/hybrid/spark/Spark$Companion;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/SparkContext$performanceViewInvoke$1;->e:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setUsePreload(Z)V

    invoke-static {v1, p1}, Lcom/bytedance/hybrid/spark/Spark$Companion;->a(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)Lcom/bytedance/hybrid/spark/Spark;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/Spark;->a(Lcom/bytedance/hybrid/spark/Spark;)Lcom/bytedance/hybrid/spark/page/SparkView;

    move-result-object v0

    return-object v0
.end method
