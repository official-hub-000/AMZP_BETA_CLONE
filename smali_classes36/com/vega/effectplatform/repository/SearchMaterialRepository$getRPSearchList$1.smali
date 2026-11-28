.class public final Lcom/vega/effectplatform/repository/SearchMaterialRepository$getRPSearchList$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/effectplatform/repository/SearchMaterialRepository;->a(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IZZLjava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.effectplatform.repository.SearchMaterialRepository"
    f = "SearchMaterialRepository.kt"
    i = {
        0x0
    }
    l = {
        0x174
    }
    m = "getRPSearchList"
    n = {
        "ret"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/effectplatform/repository/SearchMaterialRepository;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/repository/SearchMaterialRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/repository/SearchMaterialRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/effectplatform/repository/SearchMaterialRepository$getRPSearchList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getRPSearchList$1;->s:Lcom/vega/effectplatform/repository/SearchMaterialRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getRPSearchList$1;->r:Ljava/lang/Object;

    iget v1, v2, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getRPSearchList$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getRPSearchList$1;->t:I

    iget-object v3, v2, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getRPSearchList$1;->s:Lcom/vega/effectplatform/repository/SearchMaterialRepository;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    move-object v9, v4

    move v10, v7

    move v11, v7

    move v12, v7

    move-object v13, v4

    move v14, v7

    move v15, v7

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move/from16 v20, v7

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    invoke-virtual/range {v3 .. v22}, Lcom/vega/effectplatform/repository/SearchMaterialRepository;->a(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IZZLjava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
