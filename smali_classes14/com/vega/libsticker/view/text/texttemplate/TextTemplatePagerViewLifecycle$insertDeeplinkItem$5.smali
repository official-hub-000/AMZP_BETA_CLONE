.class public final Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/libeffect/model/ComposeEffect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$5;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    iput-boolean p2, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$5;->f:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$5;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$5;->f:Z

    invoke-virtual {v1, p1, v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->N0(Ljava/util/List;Z)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$5;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->s0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$5;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$5;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->k7()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, Lcom/vega/libsticker/view/newtextpanel/TextEditSecondMenuGuideManager;->a:Lcom/vega/libsticker/view/newtextpanel/TextEditSecondMenuGuideManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/libsticker/view/newtextpanel/TextEditSecondMenuGuideManager;->c:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/libsticker/view/newtextpanel/TextEditSecondMenuGuideManager;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v2, Lcom/vega/libsticker/view/newtextpanel/TextEditSecondMenuGuideManager;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v2, v4

    invoke-interface {v3, v5, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, v2, v4

    invoke-interface {v3, v5, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$insertDeeplinkItem$5;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    iget-object v3, v0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v3, :cond_1

    new-instance v2, LX/0Rb;

    invoke-direct {v2, v0, v4}, LX/0Rb;-><init>(Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method
