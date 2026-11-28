.class public final Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$applyIntelligentMask$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->k6(Lcom/xt/retouch/effect/api/ICutoutMask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.design.cutout.piceditor.PicCutoutViewModel"
    f = "PicCutoutViewModel.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x27a,
        0x286
    }
    m = "applyIntelligentMask"
    n = {
        "mask",
        "mask",
        "effect",
        "startTime"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/effect/api/ICutoutMask;

.field public r:Lcom/xt/retouch/effect/api/IEffect;

.field public s:J

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$applyIntelligentMask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$applyIntelligentMask$1;->u:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$applyIntelligentMask$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$applyIntelligentMask$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$applyIntelligentMask$1;->v:I

    iget-object v1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel$applyIntelligentMask$1;->u:Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;->k6(Lcom/xt/retouch/effect/api/ICutoutMask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
