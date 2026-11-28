.class public final Lcom/vega/libsticker/executor/KeywordsExecutor$applyTextStyle$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/executor/KeywordsExecutor;->c(Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/libeffectapi/PresetColorStyle;Lkotlin/jvm/functions/Function2;)V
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

.field public final synthetic g:Z

.field public final synthetic h:Lcom/vega/libeffectapi/PresetColorStyle;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;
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
.method public constructor <init>(Lcom/vega/libsticker/executor/KeywordsExecutor;Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/libeffectapi/PresetColorStyle;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/executor/KeywordsExecutor;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Z",
            "Lcom/vega/libeffectapi/PresetColorStyle;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/executor/KeywordsExecutor$applyTextStyle$3;->e:Lcom/vega/libsticker/executor/KeywordsExecutor;

    iput-object p2, p0, Lcom/vega/libsticker/executor/KeywordsExecutor$applyTextStyle$3;->f:Lcom/vega/middlebridge/swig/Segment;

    iput-boolean p3, p0, Lcom/vega/libsticker/executor/KeywordsExecutor$applyTextStyle$3;->g:Z

    iput-object p4, p0, Lcom/vega/libsticker/executor/KeywordsExecutor$applyTextStyle$3;->h:Lcom/vega/libeffectapi/PresetColorStyle;

    iput-object p5, p0, Lcom/vega/libsticker/executor/KeywordsExecutor$applyTextStyle$3;->i:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/libsticker/executor/KeywordsExecutor$applyTextStyle$3;->e:Lcom/vega/libsticker/executor/KeywordsExecutor;

    iget-object v4, v0, Lcom/vega/libsticker/executor/KeywordsExecutor;->d:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iget-object v3, p0, Lcom/vega/libsticker/executor/KeywordsExecutor$applyTextStyle$3;->f:Lcom/vega/middlebridge/swig/Segment;

    iget-boolean v2, p0, Lcom/vega/libsticker/executor/KeywordsExecutor$applyTextStyle$3;->g:Z

    iget-object v1, p0, Lcom/vega/libsticker/executor/KeywordsExecutor$applyTextStyle$3;->h:Lcom/vega/libeffectapi/PresetColorStyle;

    iget-object v0, p0, Lcom/vega/libsticker/executor/KeywordsExecutor$applyTextStyle$3;->i:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->c(Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/libeffectapi/PresetColorStyle;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
