.class public final Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter$PresetViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter$PresetViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter$PresetViewHolder;",
        "<init>",
        "()V",
        "PresetViewHolder",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lai/blurrr/video/editor/preset/m;

.field public b:Lai/blurrr/video/editor/L;

.field public c:Lai/blurrr/video/editor/preset/n;

.field public d:Lai/blurrr/video/editor/preset/m;

.field public final e:Ljava/util/ArrayList;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;->e:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;->f:Z

    return-void
.end method


# virtual methods
.method public final d(Ljava/util/List;)V
    .locals 3

    const-string v0, "newList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/o;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter$refreshData$1;

    invoke-direct {v0, v1, p1}, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter$refreshData$1;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 p1, 0x0

    invoke-static {v0, p1}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;Z)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 13

    check-cast p1, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter$PresetViewHolder;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/p;->A(Ljava/util/List;)I

    move-result v1

    if-ne p2, v1, :cond_0

    iget-object p0, p0, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;->c:Lai/blurrr/video/editor/preset/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/n;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LU0/n;

    iget-object p2, p1, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter$PresetViewHolder;->n:Lai/blurrr/video/databinding/ItemPresetBinding;

    const-string v0, "item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LU0/n;->f:Z

    iget-object v1, p1, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter$PresetViewHolder;->t:Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;

    iget-object v2, v1, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;->d:Lai/blurrr/video/editor/preset/m;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1, p0}, Lai/blurrr/video/editor/preset/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p2, Lai/blurrr/video/databinding/ItemPresetBinding;->h:Landroid/widget/TextView;

    iget-object v2, p2, Lai/blurrr/video/databinding/ItemPresetBinding;->i:Landroid/view/View;

    iget-object v3, p2, Lai/blurrr/video/databinding/ItemPresetBinding;->j:Lai/blurrr/video/editor/preset/view/SVIPLabelView;

    iget-object v4, p2, Lai/blurrr/video/databinding/ItemPresetBinding;->b:Landroid/widget/TextView;

    iget-object v5, p0, LU0/n;->b:Ljava/lang/String;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p2, Lai/blurrr/video/databinding/ItemPresetBinding;->c:Lcom/google/android/material/imageview/ShapeableImageView;

    iget-object v6, p0, LU0/n;->d:Ljava/lang/String;

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    sget v8, Lcom/pinguo/blurrr/uiwidget/R$color;->trans_10:I

    iget-object v9, p2, Lai/blurrr/video/databinding/ItemPresetBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const-string v10, "getContext(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/pinguo/blurrr/util/extensions/a;->a:Landroid/util/Size;

    invoke-static {v9, v8}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v8

    invoke-direct {v7, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v5, v6, v7}, Lh4/d;->J(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)LR4/h;

    move-result-object v5

    iget-object v6, v5, LR4/h;->u:LR4/e;

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    new-instance v6, LR4/e;

    invoke-direct {v6, v5}, LR4/e;-><init>(LR4/h;)V

    iput-object v6, v5, LR4/h;->u:LR4/e;

    iget-boolean v7, v5, LR4/h;->w:Z

    if-eqz v7, :cond_3

    goto :goto_0

    :cond_3
    iget-object v7, v5, LR4/h;->n:Landroid/view/View;

    invoke-virtual {v7, v6}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v6, 0x1

    iput-boolean v6, v5, LR4/h;->w:Z

    :goto_0
    iget-object v5, p2, Lai/blurrr/video/databinding/ItemPresetBinding;->f:Landroid/widget/TextView;

    iget-boolean v6, p0, LU0/n;->h:Z

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-eqz v6, :cond_4

    move v6, v8

    goto :goto_1

    :cond_4
    move v6, v7

    :goto_1
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, LU0/n;->i:Lai/blurrr/video/editor/preset/model/PresetSelectedState;

    instance-of v6, v5, Lai/blurrr/video/editor/preset/model/PresetSelectedState$Selected;

    instance-of v9, v5, Lai/blurrr/video/editor/preset/model/e;

    instance-of v10, v5, Lai/blurrr/video/editor/preset/model/d;

    instance-of v5, v5, Lai/blurrr/video/editor/preset/model/f;

    if-eqz v6, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    iget v11, p0, LU0/n;->e:I

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "F"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v3, p2, Lai/blurrr/video/databinding/ItemPresetBinding;->l:Lai/blurrr/video/editor/preset/view/SVIPLabelView;

    if-eqz v0, :cond_6

    iget-boolean v1, v1, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;->f:Z

    if-eqz v1, :cond_6

    if-nez v6, :cond_6

    move v1, v8

    goto :goto_3

    :cond_6
    move v1, v7

    :goto_3
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_7

    sget v0, Lai/blurrr/video/R$drawable;->bg_free_limit_preset_selected:I

    goto :goto_4

    :cond_7
    sget v0, Lai/blurrr/video/R$drawable;->bg_preset_selected:I

    :goto_4
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    if-eqz v5, :cond_8

    move v0, v8

    goto :goto_5

    :cond_8
    move v0, v7

    :goto_5
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    if-eqz v6, :cond_9

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_6

    :cond_9
    move-object v1, v0

    :goto_6
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p1, v0, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object p1, p2, Lai/blurrr/video/databinding/ItemPresetBinding;->k:Lcom/google/android/material/imageview/ShapeableImageView;

    if-nez v9, :cond_b

    if-eqz v10, :cond_a

    goto :goto_7

    :cond_a
    move v0, v7

    goto :goto_8

    :cond_b
    :goto_7
    move v0, v8

    :goto_8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p2, Lai/blurrr/video/databinding/ItemPresetBinding;->e:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v9, :cond_c

    move v0, v8

    goto :goto_9

    :cond_c
    move v0, v7

    :goto_9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p2, Lai/blurrr/video/databinding/ItemPresetBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v10, :cond_d

    move v0, v8

    goto :goto_a

    :cond_d
    move v0, v7

    :goto_a
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p2, Lai/blurrr/video/databinding/ItemPresetBinding;->g:Landroid/view/View;

    iget-boolean p0, p0, LU0/n;->j:Z

    if-nez p0, :cond_e

    move v7, v8

    :cond_e
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 16

    move-object/from16 v0, p1

    const-string v1, "parent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lai/blurrr/video/R$layout;->item_preset:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lai/blurrr/video/R$id;->frame_count:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    sget v1, Lai/blurrr/video/R$id;->icon:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/google/android/material/imageview/ShapeableImageView;

    if-eqz v6, :cond_0

    sget v1, Lai/blurrr/video/R$id;->iv_retry:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_0

    sget v1, Lai/blurrr/video/R$id;->lv_loading:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v8, :cond_0

    sget v1, Lai/blurrr/video/R$id;->new_badge:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    sget v1, Lai/blurrr/video/R$id;->preset_disabled:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_0

    sget v1, Lai/blurrr/video/R$id;->preset_name:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    sget v1, Lai/blurrr/video/R$id;->preset_selected:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_0

    sget v1, Lai/blurrr/video/R$id;->selected_svip_label:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lai/blurrr/video/editor/preset/view/SVIPLabelView;

    if-eqz v13, :cond_0

    sget v1, Lai/blurrr/video/R$id;->state_mask:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/google/android/material/imageview/ShapeableImageView;

    if-eqz v14, :cond_0

    sget v1, Lai/blurrr/video/R$id;->svip_label:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lai/blurrr/video/editor/preset/view/SVIPLabelView;

    if-eqz v15, :cond_0

    new-instance v3, Lai/blurrr/video/databinding/ItemPresetBinding;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v15}, Lai/blurrr/video/databinding/ItemPresetBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lcom/google/android/material/imageview/ShapeableImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Lai/blurrr/video/editor/preset/view/SVIPLabelView;Lcom/google/android/material/imageview/ShapeableImageView;Lai/blurrr/video/editor/preset/view/SVIPLabelView;)V

    new-instance v0, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter$PresetViewHolder;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v3}, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter$PresetViewHolder;-><init>(Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;Lai/blurrr/video/databinding/ItemPresetBinding;)V

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
