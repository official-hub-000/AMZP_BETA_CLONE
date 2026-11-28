.class public final Lcom/vega/libsticker/executor/KeywordsExecutor$tryApplyFont$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/executor/KeywordsExecutor;->G(Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/Pair;ZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/executor/KeywordsExecutor;

.field public final synthetic f:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic h:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Z

.field public final synthetic j:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/executor/KeywordsExecutor;Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/Pair;ZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/executor/KeywordsExecutor;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/executor/KeywordsExecutor$tryApplyFont$1;->e:Lcom/vega/libsticker/executor/KeywordsExecutor;

    iput-object p2, p0, Lcom/vega/libsticker/executor/KeywordsExecutor$tryApplyFont$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, Lcom/vega/libsticker/executor/KeywordsExecutor$tryApplyFont$1;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p4, p0, Lcom/vega/libsticker/executor/KeywordsExecutor$tryApplyFont$1;->h:Lkotlin/Pair;

    iput-boolean p5, p0, Lcom/vega/libsticker/executor/KeywordsExecutor$tryApplyFont$1;->i:Z

    iput-object p6, p0, Lcom/vega/libsticker/executor/KeywordsExecutor$tryApplyFont$1;->j:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p7, p0, Lcom/vega/libsticker/executor/KeywordsExecutor$tryApplyFont$1;->k:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/libsticker/executor/KeywordsExecutor$tryApplyFont$1;->e:Lcom/vega/libsticker/executor/KeywordsExecutor;

    iget-object v0, v0, Lcom/vega/libsticker/executor/KeywordsExecutor;->d:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iget-object v1, p0, Lcom/vega/libsticker/executor/KeywordsExecutor$tryApplyFont$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iget-object v2, p0, Lcom/vega/libsticker/executor/KeywordsExecutor$tryApplyFont$1;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v3, p0, Lcom/vega/libsticker/executor/KeywordsExecutor$tryApplyFont$1;->h:Lkotlin/Pair;

    iget-boolean v4, p0, Lcom/vega/libsticker/executor/KeywordsExecutor$tryApplyFont$1;->i:Z

    iget-object v5, p0, Lcom/vega/libsticker/executor/KeywordsExecutor$tryApplyFont$1;->j:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v6, p0, Lcom/vega/libsticker/executor/KeywordsExecutor$tryApplyFont$1;->k:Lkotlin/jvm/functions/Function2;

    invoke-virtual/range {v0 .. v6}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->G(Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/Pair;ZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
