.class public final Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$onStart$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$onStart$9;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$onStart$9;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    sget-object v2, Lcom/vega/effectplatform/loki/EffectPanel;->J:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle$onStart$9;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;

    iget-object v3, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTextTemplatePanelViewLifecycle;->W:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/16 v11, 0x3edc

    move v6, v4

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v1 .. v11}, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->p6(Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;ZZZLjava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
