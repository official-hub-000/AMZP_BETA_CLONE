.class public final synthetic LX/0fi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/soundeffect/newpanel/SoundEffectCategoryViewHolder;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/vega/edit/base/audio/data/SoundEffectCategory;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/soundeffect/newpanel/SoundEffectCategoryViewHolder;Ljava/lang/String;Lcom/vega/edit/base/audio/data/SoundEffectCategory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fi;->a:Lcom/vega/audio/soundeffect/newpanel/SoundEffectCategoryViewHolder;

    iput-object p2, p0, LX/0fi;->b:Ljava/lang/String;

    iput-object p3, p0, LX/0fi;->c:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0fi;->a:Lcom/vega/audio/soundeffect/newpanel/SoundEffectCategoryViewHolder;

    iget-object v2, p0, LX/0fi;->b:Ljava/lang/String;

    iget-object v1, p0, LX/0fi;->c:Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    iget-object v0, v3, Lcom/vega/audio/soundeffect/newpanel/SoundEffectCategoryViewHolder;->j:Lcom/vega/ui/TipsViewRoot;

    invoke-virtual {v0, v2}, Lcom/vega/ui/TipsViewRoot;->a(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/audio/soundeffect/newpanel/SoundEffectCategoryViewHolder;->g:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->N6(Lcom/vega/edit/base/audio/data/SoundEffectCategory;)V

    iget-object v0, v3, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->f:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    return-void
.end method
