.class public final Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/repository/ResPoolRepository;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/EnumSet;Lcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/FilterOptional;Ljava/lang/String;Ljava/lang/String;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.repository.ResPoolRepository"
    f = "ResPoolRepository.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x203,
        0x219
    }
    m = "getArtistsPanelInfo"
    n = {
        "handleResult",
        "lockObject",
        "handleResult",
        "responseNetResult",
        "$this$getArtistsPanelInfo_u24lambda_u2414"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/libeffect/repository/ResPoolRepository;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/ResPoolRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/ResPoolRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$1;->u:Lcom/vega/libeffect/repository/ResPoolRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$1;->t:Ljava/lang/Object;

    iget v1, v2, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$1;->v:I

    iget-object v3, v2, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsPanelInfo$1;->u:Lcom/vega/libeffect/repository/ResPoolRepository;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    move v9, v7

    move v10, v7

    move-object v11, v4

    move v12, v7

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    invoke-virtual/range {v3 .. v25}, Lcom/vega/libeffect/repository/ResPoolRepository;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/EnumSet;Lcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/FilterOptional;Ljava/lang/String;Ljava/lang/String;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
