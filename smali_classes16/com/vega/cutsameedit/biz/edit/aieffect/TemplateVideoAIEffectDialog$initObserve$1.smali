.class public final Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog$initObserve$1;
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
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog$initObserve$1;->e:Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog$initObserve$1;->e:Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    const-string v1, "intensityEditFragment"

    const v0, 0x7f091c95

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;->Y3(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    const-string v1, "contentFragment"

    const v0, 0x7f092c85

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;->Y3(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    const-string v1, "guideFragment"

    const v0, 0x7f09437c

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;->Y3(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_0
.end method
