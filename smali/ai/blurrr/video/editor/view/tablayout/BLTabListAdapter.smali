.class public final Lai/blurrr/video/editor/view/tablayout/BLTabListAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/editor/view/tablayout/BLTabListAdapter$BLTabVH;,
        Lai/blurrr/video/editor/view/tablayout/BLTabListAdapter$Interaction;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lai/blurrr/video/editor/view/tablayout/ITabInfo;",
        "Lai/blurrr/video/editor/view/tablayout/BLTabListAdapter$BLTabVH;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u00060\u0003R\u00020\u00000\u0001:\u0003\u0004\u0005\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lai/blurrr/video/editor/view/tablayout/BLTabListAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lai/blurrr/video/editor/view/tablayout/ITabInfo;",
        "Lai/blurrr/video/editor/view/tablayout/BLTabListAdapter$BLTabVH;",
        "BLTabVH",
        "Interaction",
        "g2/a",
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
.field public final a:Lai/blurrr/video/editor/view/tablayout/BLTabListAdapter$Interaction;

.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lai/blurrr/video/editor/view/tablayout/BLTabListAdapter;-><init>(Lai/blurrr/video/editor/view/tablayout/a;)V

    return-void
.end method

.method public constructor <init>(Lai/blurrr/video/editor/view/tablayout/a;)V
    .locals 1

    new-instance v0, Lg2/a;

    invoke-direct {v0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lai/blurrr/video/editor/view/tablayout/BLTabListAdapter;->a:Lai/blurrr/video/editor/view/tablayout/BLTabListAdapter$Interaction;

    sget p1, Lai/blurrr/video/R$id;->tab_text_view:I

    iput p1, p0, Lai/blurrr/video/editor/view/tablayout/BLTabListAdapter;->b:I

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    check-cast p1, Lai/blurrr/video/editor/view/tablayout/BLTabListAdapter$BLTabVH;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "getItem(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lai/blurrr/video/editor/view/tablayout/ITabInfo;

    iget-object p2, p1, Lai/blurrr/video/editor/view/tablayout/BLTabListAdapter$BLTabVH;->t:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-interface {p0}, Lai/blurrr/video/editor/view/tablayout/ITabInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p0}, Lai/blurrr/video/editor/view/tablayout/ITabInfo;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lg8/e;->a:Lg8/e;

    invoke-static {v0}, Lg8/e;->d(Lg8/e;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x1

    invoke-virtual {p2, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/pinguo/blurrr/uiwidget/R$color;->label_secondary:I

    invoke-static {v0}, Lo4/a;->D(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :goto_0
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LA2/f;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p1, p0}, LA2/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lai/blurrr/video/editor/view/tablayout/BLTabListAdapter$BLTabVH;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v1, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    iget p1, p0, Lai/blurrr/video/editor/view/tablayout/BLTabListAdapter;->b:I

    invoke-virtual {v1, p1}, Landroid/view/View;->setId(I)V

    const/high16 p1, 0x41600000    # 14.0f

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 p1, 0x11

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setGravity(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {p1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/16 v1, 0x28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v1

    invoke-direct {p1, v3, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lai/blurrr/video/editor/view/tablayout/BLTabListAdapter;->a:Lai/blurrr/video/editor/view/tablayout/BLTabListAdapter$Interaction;

    invoke-direct {p2, p0, v0, p1}, Lai/blurrr/video/editor/view/tablayout/BLTabListAdapter$BLTabVH;-><init>(Lai/blurrr/video/editor/view/tablayout/BLTabListAdapter;Landroid/widget/FrameLayout;Lai/blurrr/video/editor/view/tablayout/BLTabListAdapter$Interaction;)V

    return-object p2
.end method
