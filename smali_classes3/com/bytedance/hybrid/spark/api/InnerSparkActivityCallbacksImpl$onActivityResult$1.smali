.class public final Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onActivityResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/hybrid/spark/api/ISparkActivityCallback;",
        "Lcom/bytedance/hybrid/spark/page/SparkActivity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Landroid/content/Intent;


# direct methods
.method public constructor <init>(IILandroid/content/Intent;)V
    .locals 1

    iput p1, p0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onActivityResult$1;->e:I

    iput p2, p0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onActivityResult$1;->f:I

    iput-object p3, p0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onActivityResult$1;->g:Landroid/content/Intent;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/hybrid/spark/api/ISparkActivityCallback;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onActivityResult$1;->e:I

    iget v1, p0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onActivityResult$1;->f:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/api/InnerSparkActivityCallbacksImpl$onActivityResult$1;->g:Landroid/content/Intent;

    invoke-interface {p1, v2, v1, v0}, Lcom/bytedance/hybrid/spark/api/ISparkActivityCallback;->onActivityResult(IILandroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
