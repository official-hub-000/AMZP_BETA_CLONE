.class public final Lai/blurrr/video/editor/effect/view/EffectParamColorListAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/editor/effect/view/EffectParamColorListAdapter$ColorListVH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Ll0/d;",
        "Lai/blurrr/video/editor/effect/view/EffectParamColorListAdapter$ColorListVH;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u00060\u0003R\u00020\u00000\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lai/blurrr/video/editor/effect/view/EffectParamColorListAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Ll0/d;",
        "Lai/blurrr/video/editor/effect/view/EffectParamColorListAdapter$ColorListVH;",
        "<init>",
        "()V",
        "ColorListVH",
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
.field public static final e:Lai/blurrr/video/editor/effect/view/EffectParamColorListAdapter$Companion$diffCallback$1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/util/Size;

.field public c:Lkotlin/jvm/functions/Function1;

.field public d:LC0/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/effect/view/EffectParamColorListAdapter$Companion$diffCallback$1;

    invoke-direct {v0}, Lai/blurrr/video/editor/effect/view/EffectParamColorListAdapter$Companion$diffCallback$1;-><init>()V

    sput-object v0, Lai/blurrr/video/editor/effect/view/EffectParamColorListAdapter;->e:Lai/blurrr/video/editor/effect/view/EffectParamColorListAdapter$Companion$diffCallback$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v0, Lai/blurrr/video/editor/effect/view/EffectParamColorListAdapter;->e:Lai/blurrr/video/editor/effect/view/EffectParamColorListAdapter$Companion$diffCallback$1;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    const-string v0, "ColorRoundRectIndicator"

    iput-object v0, p0, Lai/blurrr/video/editor/effect/view/EffectParamColorListAdapter;->a:Ljava/lang/String;

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v1

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Lai/blurrr/video/editor/effect/view/EffectParamColorListAdapter;->b:Landroid/util/Size;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    const-string v1, "getCurrentList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ll0/d;

    iget v5, v5, Ll0/d;->a:I

    if-ne v5, p1, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    check-cast v3, Ll0/d;

    const/4 p1, 0x0

    if-nez v3, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ll0/d;

    iget-boolean v3, v3, Ll0/d;->b:Z

    if-eqz v3, :cond_2

    move-object v4, v2

    :cond_3
    check-cast v4, Ll0/d;

    if-eqz v4, :cond_4

    iput-boolean p1, v4, Ll0/d;->b:Z

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ll0/d;

    iget-boolean v5, v5, Ll0/d;->b:Z

    if-eqz v5, :cond_6

    move-object v4, v2

    :cond_7
    check-cast v4, Ll0/d;

    if-eqz v4, :cond_8

    iput-boolean p1, v4, Ll0/d;->b:Z

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_8
    const/4 p1, 0x1

    iput-boolean p1, v3, Ll0/d;->b:Z

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    check-cast p1, Lai/blurrr/video/editor/effect/view/EffectParamColorListAdapter$ColorListVH;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll0/d;

    iget-object v0, p1, Lai/blurrr/video/editor/effect/view/EffectParamColorListAdapter$ColorListVH;->t:Lai/blurrr/video/editor/effect/view/colorview/widget/ColorRoundRectIndicator;

    if-eqz p2, :cond_0

    iget v1, p2, Ll0/d;->a:I

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorRoundRectIndicator;->setColor(I)V

    iget-boolean v1, p2, Ll0/d;->b:Z

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorRoundRectIndicator;->setWithBorder(Z)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LA2/f;

    const/16 v2, 0x1b

    invoke-direct {v1, v2, p1, p2}, LA2/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-boolean v0, p2, Ll0/d;->b:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lai/blurrr/video/editor/effect/view/EffectParamColorListAdapter;->d:LC0/k;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, LC0/k;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorRoundRectIndicator;

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3, v1, v2}, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorRoundRectIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object p1, p0, Lai/blurrr/video/editor/effect/view/EffectParamColorListAdapter;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lai/blurrr/video/editor/effect/view/EffectParamColorListAdapter;->b:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-direct {p1, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    const/4 v1, -0x1

    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lai/blurrr/video/editor/effect/view/EffectParamColorListAdapter$ColorListVH;

    new-instance v0, LF1/b;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, LF1/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p0, p2, v0}, Lai/blurrr/video/editor/effect/view/EffectParamColorListAdapter$ColorListVH;-><init>(Lai/blurrr/video/editor/effect/view/EffectParamColorListAdapter;Landroid/widget/FrameLayout;LF1/b;)V

    return-object p1
.end method
