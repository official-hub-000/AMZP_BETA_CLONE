.class public final Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/executor/TextStyleExecutor;->c(Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/libeffectapi/PresetColorStyle;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libeffectapi/PresetColorStyle;

.field public final synthetic f:Lcom/vega/libsticker/executor/TextStyleExecutor;

.field public final synthetic g:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic h:Z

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
.method public constructor <init>(Lcom/vega/libeffectapi/PresetColorStyle;Lcom/vega/libsticker/executor/TextStyleExecutor;Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffectapi/PresetColorStyle;",
            "Lcom/vega/libsticker/executor/TextStyleExecutor;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$3;->e:Lcom/vega/libeffectapi/PresetColorStyle;

    iput-object p2, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$3;->f:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iput-object p3, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$3;->g:Lcom/vega/middlebridge/swig/Segment;

    iput-boolean p4, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$3;->h:Z

    iput-object p5, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$3;->i:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$3;->e:Lcom/vega/libeffectapi/PresetColorStyle;

    iget-object v0, v0, Lcom/vega/libeffectapi/PresetColorStyle;->c:Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$3;->f:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iget-object v3, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$3;->g:Lcom/vega/middlebridge/swig/Segment;

    iget-boolean v2, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$3;->h:Z

    iget-object v0, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$3;->e:Lcom/vega/libeffectapi/PresetColorStyle;

    iget-object v0, v0, Lcom/vega/libeffectapi/PresetColorStyle;->c:Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$3;->i:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v1, v3, v0, v2}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->C(ILcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$3;->e:Lcom/vega/libeffectapi/PresetColorStyle;

    iget-object v0, v0, Lcom/vega/libeffectapi/PresetColorStyle;->d:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$3;->f:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iget-object v3, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$3;->g:Lcom/vega/middlebridge/swig/Segment;

    iget-boolean v2, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$3;->h:Z

    iget-object v0, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$3;->e:Lcom/vega/libeffectapi/PresetColorStyle;

    iget-object v0, v0, Lcom/vega/libeffectapi/PresetColorStyle;->d:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$3;->i:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v1, v3, v0, v2}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->j(ILcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V

    :cond_1
    iget-object v1, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$3;->e:Lcom/vega/libeffectapi/PresetColorStyle;

    iget-boolean v0, v1, Lcom/vega/libeffectapi/PresetColorStyle;->g:Z

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/vega/libeffectapi/PresetColorStyle;->e:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$3;->f:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iget-object v3, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$3;->g:Lcom/vega/middlebridge/swig/Segment;

    iget-boolean v2, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$3;->h:Z

    iget-object v0, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$3;->e:Lcom/vega/libeffectapi/PresetColorStyle;

    iget-object v0, v0, Lcom/vega/libeffectapi/PresetColorStyle;->e:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$3;->i:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v1, v3, v0, v2}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->v(ILcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$3;->e:Lcom/vega/libeffectapi/PresetColorStyle;

    iget-object v0, v0, Lcom/vega/libeffectapi/PresetColorStyle;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$3;->f:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iget-object v3, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$3;->g:Lcom/vega/middlebridge/swig/Segment;

    iget-boolean v2, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$3;->h:Z

    iget-object v0, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$3;->e:Lcom/vega/libeffectapi/PresetColorStyle;

    iget-object v0, v0, Lcom/vega/libeffectapi/PresetColorStyle;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$3;->i:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v1, v3, v0, v2}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->y(ILcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
