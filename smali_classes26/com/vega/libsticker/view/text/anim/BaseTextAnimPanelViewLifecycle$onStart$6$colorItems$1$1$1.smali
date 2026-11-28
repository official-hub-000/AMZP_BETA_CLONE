.class public final Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$6$colorItems$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$6$colorItems$1$1$1;->e:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$6$colorItems$1$1$1;->e:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v4

    sget-object v3, Lcom/vega/libsticker/viewmodel/AnimViewModel;->S:Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$6$colorItems$1$1$1;->e:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->g0:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$6$colorItems$1$1$1;->e:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->g0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->U6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEAnimType;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q7(ILcom/vega/middlebridge/swig/LVVEAnimType;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$onStart$6$colorItems$1$1$1;->e:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->n:Lcom/vega/libeffect/repository/ColorRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libeffect/repository/ColorRepository;->j(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
