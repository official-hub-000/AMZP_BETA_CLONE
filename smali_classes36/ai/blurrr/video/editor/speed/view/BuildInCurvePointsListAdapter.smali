.class public final Lai/blurrr/video/editor/speed/view/BuildInCurvePointsListAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/editor/speed/view/BuildInCurvePointsListAdapter$BuildInCurvePointsVH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Ln1/a;",
        "Lai/blurrr/video/editor/speed/view/BuildInCurvePointsListAdapter$BuildInCurvePointsVH;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u00060\u0003R\u00020\u00000\u0001:\u0002\u0004\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lai/blurrr/video/editor/speed/view/BuildInCurvePointsListAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Ln1/a;",
        "Lai/blurrr/video/editor/speed/view/BuildInCurvePointsListAdapter$BuildInCurvePointsVH;",
        "BuildInCurvePointsVH",
        "ai/blurrr/video/editor/speed/view/a",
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
.field public final a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lai/blurrr/video/editor/speed/view/BuildInCurvePointsListAdapter;-><init>(LA2/r;)V

    return-void
.end method

.method public constructor <init>(LA2/r;)V
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/speed/view/a;

    invoke-direct {v0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lai/blurrr/video/editor/speed/view/BuildInCurvePointsListAdapter;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    check-cast p1, Lai/blurrr/video/editor/speed/view/BuildInCurvePointsListAdapter$BuildInCurvePointsVH;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "getItem(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ln1/a;

    iget-boolean p2, p0, Ln1/a;->c:Z

    iget-object p1, p1, Lai/blurrr/video/editor/speed/view/BuildInCurvePointsListAdapter$BuildInCurvePointsVH;->n:Lai/blurrr/video/databinding/ItemBuildInCurvePointsBinding;

    iget-object v0, p1, Lai/blurrr/video/databinding/ItemBuildInCurvePointsBinding;->b:Landroid/widget/TextView;

    iget-object p0, p0, Ln1/a;->b:Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;

    sget-object v1, Ln1/b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    sget p0, Lai/blurrr/video/R$string;->str_curve_cross:I

    goto :goto_0

    :pswitch_1
    sget p0, Lai/blurrr/video/R$string;->str_curve_jump:I

    goto :goto_0

    :pswitch_2
    sget p0, Lai/blurrr/video/R$string;->str_curve_bullet:I

    goto :goto_0

    :pswitch_3
    sget p0, Lai/blurrr/video/R$string;->str_curve_montage:I

    goto :goto_0

    :pswitch_4
    sget p0, Lai/blurrr/video/R$string;->str_curve_hero:I

    goto :goto_0

    :pswitch_5
    sget p0, Lai/blurrr/video/R$string;->create_project_custom_ratio:I

    :goto_0
    sget-object v1, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_0

    sget-object p0, Lg8/e;->a:Lg8/e;

    invoke-static {p0}, Lg8/e;->m(Lg8/e;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_0
    sget-object p0, Lg8/e;->a:Lg8/e;

    invoke-static {p0}, Lg8/e;->d(Lg8/e;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    iget-object p0, p1, Lai/blurrr/video/databinding/ItemBuildInCurvePointsBinding;->a:Landroid/widget/FrameLayout;

    const-string p1, "getRoot(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    if-eqz p2, :cond_1

    sget-object p2, Lg8/e;->a:Lg8/e;

    invoke-static {p2}, Lg8/e;->d(Lg8/e;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_2

    :cond_1
    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p2

    sget-object v0, Lg8/e;->a:Lg8/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "000000"

    const v1, 0x3d75c28f    # 0.06f

    invoke-static {v0, v1}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/high16 p2, 0x3f800000    # 1.0f

    const-string v0, "FFFFFF"

    invoke-static {v0, p2}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_2
    const/16 p2, 0xc

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lai/blurrr/video/R$layout;->item_build_in_curve_points:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lai/blurrr/video/R$id;->tvName:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    new-instance p2, Lai/blurrr/video/databinding/ItemBuildInCurvePointsBinding;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1, v0}, Lai/blurrr/video/databinding/ItemBuildInCurvePointsBinding;-><init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;)V

    new-instance p1, Lai/blurrr/video/editor/speed/view/BuildInCurvePointsListAdapter$BuildInCurvePointsVH;

    iget-object p0, p0, Lai/blurrr/video/editor/speed/view/BuildInCurvePointsListAdapter;->a:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, p2, p0}, Lai/blurrr/video/editor/speed/view/BuildInCurvePointsListAdapter$BuildInCurvePointsVH;-><init>(Lai/blurrr/video/databinding/ItemBuildInCurvePointsBinding;Lkotlin/jvm/functions/Function1;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
