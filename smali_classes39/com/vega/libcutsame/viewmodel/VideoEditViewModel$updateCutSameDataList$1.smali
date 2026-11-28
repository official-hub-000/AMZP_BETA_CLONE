.class public final Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataList$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;->S6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ZLcom/vega/edward/templatecore/editor/draft/CutSameData;ZZLjava/lang/Boolean;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.viewmodel.VideoEditViewModel"
    f = "VideoEditViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x142
    }
    m = "updateCutSameDataList"
    n = {
        "originData"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataList$1;->s:Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataList$1;->r:Ljava/lang/Object;

    iget v1, v2, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataList$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataList$1;->t:I

    iget-object v3, v2, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$updateCutSameDataList$1;->s:Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move v11, v9

    move-object v12, v4

    move v13, v9

    move-object v14, v4

    move v15, v9

    move/from16 v16, v9

    move-object/from16 v17, v4

    move/from16 v18, v9

    move/from16 v19, v9

    move-object/from16 v20, v2

    invoke-virtual/range {v3 .. v20}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->S6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ZLcom/vega/edward/templatecore/editor/draft/CutSameData;ZZLjava/lang/Boolean;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
