.class public final Lcom/xt/edit/aigc/padding/AiPaddingViewModel$doIntelligentCutout$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->k6(ZLcom/xt/edit/EditActivityViewModel;Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.aigc.padding.AiPaddingViewModel"
    f = "AiPaddingViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x254
    }
    m = "doIntelligentCutout"
    n = {
        "viewModel",
        "applyMask",
        "isBackground",
        "success"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Z

.field public r:Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

.field public s:Lkotlin/jvm/functions/Function3;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/aigc/padding/AiPaddingViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/aigc/padding/AiPaddingViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/aigc/padding/AiPaddingViewModel$doIntelligentCutout$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$doIntelligentCutout$1;->u:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$doIntelligentCutout$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$doIntelligentCutout$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$doIntelligentCutout$1;->v:I

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$doIntelligentCutout$1;->u:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v0 .. v6}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->k6(ZLcom/xt/edit/EditActivityViewModel;Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
