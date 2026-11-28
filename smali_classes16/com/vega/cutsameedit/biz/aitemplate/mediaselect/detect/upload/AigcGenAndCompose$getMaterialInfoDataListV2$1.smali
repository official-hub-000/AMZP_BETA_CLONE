.class public final Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/upload/AigcGenAndCompose$getMaterialInfoDataListV2$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.aitemplate.mediaselect.detect.upload.AigcGenAndCompose"
    f = "AigcGenAndCompose.kt"
    i = {}
    l = {
        0x3b
    }
    m = "getMaterialInfoDataListV2"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/upload/AigcGenAndCompose;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/upload/AigcGenAndCompose;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/upload/AigcGenAndCompose;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/upload/AigcGenAndCompose$getMaterialInfoDataListV2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/upload/AigcGenAndCompose$getMaterialInfoDataListV2$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/upload/AigcGenAndCompose;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/upload/AigcGenAndCompose$getMaterialInfoDataListV2$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/upload/AigcGenAndCompose$getMaterialInfoDataListV2$1;->s:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/upload/AigcGenAndCompose$getMaterialInfoDataListV2$1;->s:I

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/upload/AigcGenAndCompose$getMaterialInfoDataListV2$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/upload/AigcGenAndCompose;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/upload/AigcGenAndCompose$getMaterialInfoDataListV2$1;->s:I

    and-int v0, v1, v2

    if-eqz v0, :cond_2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/upload/AigcGenAndCompose$getMaterialInfoDataListV2$1;->s:I

    move-object v4, p0

    :goto_0
    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/upload/AigcGenAndCompose$getMaterialInfoDataListV2$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/upload/AigcGenAndCompose$getMaterialInfoDataListV2$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/upload/AigcGenAndCompose;->h()Ljava/util/List;

    move-result-object v3

    :goto_1
    return-object v3

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/upload/AigcGenAndCompose;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    sget-object v0, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;->a:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    iput v2, v4, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/upload/AigcGenAndCompose$getMaterialInfoDataListV2$1;->s:I

    invoke-interface {v1, v0, v4}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->m(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    goto :goto_1

    :cond_2
    new-instance v4, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/upload/AigcGenAndCompose$getMaterialInfoDataListV2$1;

    invoke-direct {v4, v5, p0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/upload/AigcGenAndCompose$getMaterialInfoDataListV2$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/upload/AigcGenAndCompose;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
