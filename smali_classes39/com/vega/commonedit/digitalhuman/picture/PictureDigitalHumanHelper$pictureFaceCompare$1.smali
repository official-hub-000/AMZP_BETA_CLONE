.class public final Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureFaceCompare$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->e(Ljava/util/List;Ljava/lang/String;Lcom/vega/commonedit/digitalhuman/picture/FaceCompareScene;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.commonedit.digitalhuman.picture.PictureDigitalHumanHelper"
    f = "PictureDigitalHumanHelper.kt"
    i = {
        0x0
    }
    l = {
        0x160
    }
    m = "pictureFaceCompare"
    n = {
        "onFailed"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/functions/Function3;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureFaceCompare$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureFaceCompare$1;->s:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureFaceCompare$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureFaceCompare$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureFaceCompare$1;->t:I

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureFaceCompare$1;->s:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->e(Ljava/util/List;Ljava/lang/String;Lcom/vega/commonedit/digitalhuman/picture/FaceCompareScene;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
