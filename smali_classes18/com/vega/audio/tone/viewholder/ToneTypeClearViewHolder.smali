.class public final Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final h:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:Lcom/vega/theme/textpanel/ThemeType;

.field public final l:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

.field public final m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Z

.field public final o:Lcom/vega/ui/widget/MarqueeTextView;

.field public final p:Landroidx/appcompat/widget/AppCompatImageView;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/String;ILcom/vega/theme/textpanel/ThemeType;Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;",
            "Lcom/vega/edit/base/viewmodel/IEditUIViewModel;",
            "Ljava/lang/String;",
            "I",
            "Lcom/vega/theme/textpanel/ThemeType;",
            "Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object p3, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->h:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object p4, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->i:Ljava/lang/String;

    iput p5, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->j:I

    iput-object p6, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->k:Lcom/vega/theme/textpanel/ThemeType;

    iput-object p7, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->l:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    iput-object p8, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->m:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->n:Z

    const v0, 0x7f092561

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->o:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f0928d5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->p:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$ivImage$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$ivImage$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$itemContainerView$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$itemContainerView$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$isTextOrAiWriter$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$isTextOrAiWriter$2;-><init>(Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$isNotCC4B$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$isNotCC4B$2;-><init>(Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$isNotTTV$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$isNotTTV$2;-><init>(Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$showMarqueeName$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$showMarqueeName$2;-><init>(Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->v:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f0()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->i:Ljava/lang/String;

    const-string v0, "audio_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->l:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0, v1}, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->h0(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    return v0

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_2
    invoke-virtual {p0, v1}, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->h0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    move-object v1, v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final h0(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "none"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final i0(Z)V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->o:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->i:Ljava/lang/String;

    const-string v0, "audio_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f123454

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-static {v2, p1}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget v3, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->j:I

    const/16 v0, 0x10

    if-ne v3, v0, :cond_2

    const v0, 0x7f1226e1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x13

    const v1, 0x7f1229cb

    if-ne v3, v0, :cond_3

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x14

    if-ne v3, v0, :cond_4

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060620

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_0

    :cond_4
    const v0, 0x7f122c7e

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->o:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1
.end method

.method public final onStart()V
    .locals 5

    iget-object v1, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->i:Ljava/lang/String;

    const-string v0, "audio_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->p:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081f5b

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget v1, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->j:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->p:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f0824e7

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_1
    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0cc;

    invoke-direct {v0, p0}, LX/0cc;-><init>(Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->l:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$observeSelectedEvent$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$observeSelectedEvent$1;-><init>(Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;)V

    new-instance v0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$observeSelectedEvent$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$observeSelectedEvent$2;-><init>(Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;)V

    new-instance v0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$observeSelectedEvent$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$observeSelectedEvent$3;-><init>(Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;)V

    new-instance v0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->f0()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->i0(Z)V

    return-void

    :cond_3
    const/16 v0, 0x13

    const-string v4, ""

    if-ne v1, v0, :cond_5

    iget-object v1, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->p:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_4

    const v0, 0x7f081e9a

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    const/16 v0, 0x14

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->p:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_6

    const v0, 0x7f081e99

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/lvui/view/MaterialSelectableLayout;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060077

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/lvui/view/MaterialSelectableLayout;->setSelectedStrokeColor(I)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/lvui/view/MaterialSelectableLayout;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06002e

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v2

    iget-object v0, v3, Lcom/vega/lvui/view/MaterialSelectableLayout;->a:Lcom/vega/lvui/view/SelectableHelper;

    iget-object v0, v0, Lcom/vega/lvui/view/SelectableHelper;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto/16 :goto_0
.end method
