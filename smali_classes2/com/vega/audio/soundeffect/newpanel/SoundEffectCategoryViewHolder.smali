.class public final Lcom/vega/audio/soundeffect/newpanel/SoundEffectCategoryViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel<",
        "Lcom/vega/edit/base/audio/data/SoundEffectCategory;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public final g:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/ImageView;

.field public final j:Lcom/vega/ui/TipsViewRoot;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/audio/soundeffect/newpanel/SoundEffectCategoryViewHolder;->g:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    const v0, 0x7f091d4e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/SoundEffectCategoryViewHolder;->h:Landroid/widget/TextView;

    const v0, 0x7f091d1f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/SoundEffectCategoryViewHolder;->i:Landroid/widget/ImageView;

    const v0, 0x7f092899

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/TipsViewRoot;

    iput-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/SoundEffectCategoryViewHolder;->j:Lcom/vega/ui/TipsViewRoot;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/edit/base/audio/data/SoundEffectCategory;Lcom/vega/edit/base/audio/data/SoundEffectCategory;)V
    .locals 6

    invoke-virtual {p2}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v1

    cmp-long v0, v3, v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {p1}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->e()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/editor/DataKt;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/SoundEffectCategoryViewHolder;->i:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/SoundEffectCategoryViewHolder;->h:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    if-eqz v4, :cond_3

    iget-object v1, p0, Lcom/vega/audio/soundeffect/newpanel/SoundEffectCategoryViewHolder;->i:Landroid/widget/ImageView;

    const v0, 0x7f0810c4

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    sget-object v0, Lcom/vega/lvui/widget/TabIndicator;->g:Lcom/vega/lvui/widget/TabIndicator$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/lvui/widget/TabIndicator$Companion;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lcom/vega/lvui/widget/TabIndicator;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v4, v1, v2, v0}, Lcom/vega/lvui/widget/TabIndicator;->b(Lcom/vega/lvui/widget/TabIndicator;Landroid/view/View;II)V

    :cond_0
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "sound_category"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, p1, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/SoundEffectCategoryViewHolder;->j:Lcom/vega/ui/TipsViewRoot;

    invoke-virtual {v0, v4, v3, v2}, Lcom/vega/ui/TipsViewRoot;->c(Ljava/lang/String;ZZ)Z

    :cond_1
    :goto_3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0fi;

    invoke-direct {v0, p0, v4, p1}, LX/0fi;-><init>(Lcom/vega/audio/soundeffect/newpanel/SoundEffectCategoryViewHolder;Ljava/lang/String;Lcom/vega/edit/base/audio/data/SoundEffectCategory;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/soundeffect/newpanel/SoundEffectCategoryViewHolder;->j:Lcom/vega/ui/TipsViewRoot;

    const v0, 0x7f093a46

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v1, v0}, Lcom/vega/ui/TipsViewRoot;->INVOKEVIRTUAL_com_vega_ui_TipsViewRoot_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/ui/TipsViewRoot;Landroid/view/View;)V

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/soundeffect/newpanel/SoundEffectCategoryViewHolder;->i:Landroid/widget/ImageView;

    const v0, 0x7f0810bd

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/SoundEffectCategoryViewHolder;->h:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/SoundEffectCategoryViewHolder;->i:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const v1, 0x7fffffff

    if-le v0, v1, :cond_5

    invoke-virtual {p1}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/SoundEffectCategoryViewHolder;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/SoundEffectCategoryViewHolder;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSelected(Z)V

    if-eqz v4, :cond_0

    goto/16 :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->d()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final onStart()V
    .locals 2

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    new-instance v0, LX/0fk;

    invoke-direct {v0, p0}, LX/0fk;-><init>(Lcom/vega/audio/soundeffect/newpanel/SoundEffectCategoryViewHolder;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/soundeffect/newpanel/SoundEffectCategoryViewHolder;->g:Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    iget-object v1, v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0fj;

    invoke-direct {v0, p0}, LX/0fj;-><init>(Lcom/vega/audio/soundeffect/newpanel/SoundEffectCategoryViewHolder;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
