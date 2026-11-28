.class public final Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initContentPart$1;
.super Landroidx/fragment/app/FragmentStatePagerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initContentPart$1;->a:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Landroidx/fragment/app/FragmentStatePagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    sget-object v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->d0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Landroidx/fragment/app/Fragment;
    .locals 7

    new-instance v6, Lcom/vega/edit/videoeffect/search/SearchResultFragment;

    invoke-direct {v6}, Lcom/vega/edit/videoeffect/search/SearchResultFragment;-><init>()V

    iget-object v5, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initContentPart$1;->a:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    sget-object v3, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->d0:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Serializable;

    const-string v2, "key_tab_panel"

    invoke-virtual {v4, v2, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v5}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->E4()Z

    move-result v1

    const-string v0, "key_is_use_drag_handle"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-boolean v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->c0:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->C:Lcom/vega/effectplatform/loki/EffectPanel;

    const-string v0, "key_source_panel"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :goto_0
    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v6

    :cond_0
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v4, v2, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_0
.end method
