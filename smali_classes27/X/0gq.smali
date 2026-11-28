.class public final synthetic LX/0gq;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/textstart/newui/TextCreateFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/textstart/newui/TextCreateFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gq;->a:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    iget-object v4, p0, LX/0gq;->a:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    check-cast p1, Lcom/vega/libeffect/repository/CategoryListState;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lcom/vega/edit/textstart/newui/TextCreateFragment;->I:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->r4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/edit/textstart/newui/TextCreateFragment;->I:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/edit/textstart/newui/TextCreateFragment$loadSelectedCategoryTone$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/textstart/newui/TextCreateFragment$loadSelectedCategoryTone$1;-><init>(Lcom/vega/edit/textstart/newui/TextCreateFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;->n8(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-virtual {v4}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->r4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->r:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/0gp;

    invoke-direct {v1, v4}, LX/0gp;-><init>(Lcom/vega/edit/textstart/newui/TextCreateFragment;)V

    const-string v0, "trend"

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->r4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v6

    sget-object v8, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    iget-boolean v10, v4, Lcom/vega/edit/textstart/newui/TextCreateFragment;->R:Z

    const/4 v9, 0x0

    const-string v7, "trend"

    const/16 v11, 0xf9c

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/base/view/BaseTabViewModel;->I6(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Ljava/lang/String;Lcom/vega/theme/textpanel/ThemeType;ZZI)V

    goto :goto_1
.end method
