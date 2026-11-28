.class public final Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$share$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

.field public final synthetic f:Lcom/vega/cloud/file/CloudFileItem;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;Lcom/vega/cloud/file/CloudFileItem;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$share$1;->e:Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    iput-object p2, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$share$1;->f:Lcom/vega/cloud/file/CloudFileItem;

    iput-object p3, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$share$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$share$1;->e:Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    iget-object v2, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$share$1;->f:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$share$1;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-instance v6, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$realShare$1;

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel$realShare$1;-><init>(Lcom/vega/cloud/file/CloudFileItem;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x0

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
