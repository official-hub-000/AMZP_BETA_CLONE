.class public final Lai/blurrr/video/editor/effect/EffectCopyListView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR6\u0010\u0014\u001a\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u0004\u0012\u00020\r\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R*\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001b\u0010\"\u001a\u00020\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lai/blurrr/video/editor/effect/EffectCopyListView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lkotlin/Function1;",
        "",
        "Ll0/g;",
        "LD8/h;",
        "t",
        "Lkotlin/jvm/functions/Function1;",
        "getOnCopyConfirmed",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnCopyConfirmed",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onCopyConfirmed",
        "Lkotlin/Function0;",
        "u",
        "Lkotlin/jvm/functions/Function0;",
        "getOnCloseClick",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnCloseClick",
        "(Lkotlin/jvm/functions/Function0;)V",
        "onCloseClick",
        "Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;",
        "v",
        "Lkotlin/Lazy;",
        "getBinding",
        "()Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;",
        "binding",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final n:Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;

.field public t:Lkotlin/jvm/functions/Function1;

.field public u:Lkotlin/jvm/functions/Function0;

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/editor/effect/EffectCopyListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/editor/effect/EffectCopyListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p3, LA2/u;

    const/16 v0, 0x1c

    invoke-direct {p3, v0, p1, p0}, LA2/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/editor/effect/EffectCopyListView;->v:Ljava/lang/Object;

    invoke-direct {p0}, Lai/blurrr/video/editor/effect/EffectCopyListView;->getBinding()Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-direct {p0}, Lai/blurrr/video/editor/effect/EffectCopyListView;->getBinding()Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {p3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v0, -0x1

    invoke-virtual {p3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/effect/EffectCopyListView;->getBinding()Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-direct {p0}, Lai/blurrr/video/editor/effect/EffectCopyListView;->getBinding()Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lai/blurrr/video/editor/effect/EffectListDecoration;

    const/16 v1, 0x15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v1

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/effect/EffectListDecoration;-><init>(F)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/effect/EffectCopyListView;->getBinding()Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/effect/EffectCopyListView;->getBinding()Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type androidx.recyclerview.widget.SimpleItemAnimator"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/SimpleItemAnimator;

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    invoke-direct {p0}, Lai/blurrr/video/editor/effect/EffectCopyListView;->getBinding()Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;

    new-instance v0, Li0/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li0/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p3, v0}, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;-><init>(Li0/b;)V

    iput-object p3, p0, Lai/blurrr/video/editor/effect/EffectCopyListView;->n:Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/effect/EffectCopyListView;->getBinding()Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;->c:Landroid/widget/ImageButton;

    new-instance p3, Li0/a;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Li0/a;-><init>(Lai/blurrr/video/editor/effect/EffectCopyListView;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/effect/EffectCopyListView;->getBinding()Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance p3, LA2/f;

    const/16 v0, 0x16

    invoke-direct {p3, v0, p0, p1}, LA2/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/effect/EffectCopyListView;->getBinding()Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;->d:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    new-instance p2, Li0/a;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Li0/a;-><init>(Lai/blurrr/video/editor/effect/EffectCopyListView;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/effect/EffectCopyListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static c(Lai/blurrr/video/editor/effect/EffectCopyListView;Landroid/content/Context;)V
    .locals 9

    iget-object v0, p0, Lai/blurrr/video/editor/effect/EffectCopyListView;->n:Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v0, v0, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lai/blurrr/video/editor/effect/EffectCopyListView;->n:Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, v0, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_0
    invoke-direct {p0}, Lai/blurrr/video/editor/effect/EffectCopyListView;->getBinding()Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    sget v1, Lai/blurrr/video/R$string;->str_select_all:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-direct {p0}, Lai/blurrr/video/editor/effect/EffectCopyListView;->getBinding()Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;->d:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    invoke-virtual {v0, v3}, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;->setEnabled(Z)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lai/blurrr/video/editor/effect/EffectCopyListView;->n:Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v3

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_2

    check-cast v6, Ll0/g;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v8, v0, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v5, v7

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/p;->G()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_4
    invoke-direct {p0}, Lai/blurrr/video/editor/effect/EffectCopyListView;->getBinding()Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    sget v1, Lai/blurrr/video/R$string;->str_unselect_all:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-direct {p0}, Lai/blurrr/video/editor/effect/EffectCopyListView;->getBinding()Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;->d:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    invoke-virtual {v0, v2}, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;->setEnabled(Z)V

    :goto_1
    sget v0, Lai/blurrr/video/R$string;->str_selected_effect_count:I

    invoke-static {v0, p1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lai/blurrr/video/editor/effect/EffectCopyListView;->n:Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lai/blurrr/video/editor/effect/EffectCopyListView;->getBinding()Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void
.end method

.method public static d(Lai/blurrr/video/editor/effect/EffectCopyListView;I)V
    .locals 5

    iget-object v0, p0, Lai/blurrr/video/editor/effect/EffectCopyListView;->n:Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;->d:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt p1, v4, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll0/g;

    :goto_0
    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_3
    :goto_2
    iget-object p1, p0, Lai/blurrr/video/editor/effect/EffectCopyListView;->n:Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;->d:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    invoke-direct {p0}, Lai/blurrr/video/editor/effect/EffectCopyListView;->getBinding()Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;->d:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    invoke-virtual {v1, p1}, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;->setEnabled(Z)V

    sget p1, Lai/blurrr/video/R$string;->str_selected_effect_count:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lai/blurrr/video/editor/effect/EffectCopyListView;->n:Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lai/blurrr/video/editor/effect/EffectCopyListView;->getBinding()Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method private final getBinding()Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/effect/EffectCopyListView;->v:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;

    return-object p0
.end method


# virtual methods
.method public final e()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-string v1, "setDuration(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LS/a;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2, v0}, LS/a;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-void
.end method

.method public final getOnCloseClick()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LD8/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/effect/EffectCopyListView;->u:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getOnCopyConfirmed()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Ll0/g;",
            ">;",
            "LD8/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/effect/EffectCopyListView;->t:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final j(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lai/blurrr/video/editor/effect/EffectCopyListView;->n:Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_0

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object p1, v0, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    invoke-direct {p0}, Lai/blurrr/video/editor/effect/EffectCopyListView;->getBinding()Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-direct {p0}, Lai/blurrr/video/editor/effect/EffectCopyListView;->getBinding()Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;->d:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    invoke-virtual {p1, v0}, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;->setEnabled(Z)V

    sget p1, Lai/blurrr/video/R$string;->str_selected_effect_count:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lai/blurrr/video/editor/effect/EffectCopyListView;->n:Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lai/blurrr/video/editor/effect/EffectCopyListView;->getBinding()Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/effect/EffectCopyListView;->getBinding()Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    sget v1, Lai/blurrr/video/R$string;->str_select_all:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setOnCloseClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "LD8/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lai/blurrr/video/editor/effect/EffectCopyListView;->u:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnCopyConfirmed(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ll0/g;",
            ">;",
            "LD8/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lai/blurrr/video/editor/effect/EffectCopyListView;->t:Lkotlin/jvm/functions/Function1;

    return-void
.end method
