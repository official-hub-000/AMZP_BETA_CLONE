.class public final Lai/blurrr/video/home/dialog/g;
.super LT0/b;


# instance fields
.field public final g:Lai/blurrr/video/databinding/LayoutProjectShareLayerBinding;

.field public final h:Lai/blurrr/video/databinding/ItemShareProjectHeaderBinding;

.field public final i:Lai/blurrr/video/editor/view/juice/b;

.field public final j:Lai/blurrr/video/home/dialog/i;

.field public k:LA2/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    invoke-direct {p0, p1}, LT0/b;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lai/blurrr/video/R$layout;->layout_project_share_layer:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget v0, Lai/blurrr/video/R$id;->bgView:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    const-string v1, "Missing required view with ID: "

    if-eqz v5, :cond_2

    sget v0, Lai/blurrr/video/R$id;->clContainer:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_2

    sget v0, Lai/blurrr/video/R$id;->descContainer:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lai/blurrr/video/editor/view/input/CompositionalInputTextView;

    if-eqz v7, :cond_2

    sget v0, Lai/blurrr/video/R$id;->resourceContainer:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    sget v0, Lai/blurrr/video/R$id;->ivResourceNotice:I

    invoke-static {v3, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_1

    sget v0, Lai/blurrr/video/R$id;->ivResourceSwitch:I

    invoke-static {v3, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_1

    sget v0, Lai/blurrr/video/R$id;->resourceNoticeBg:I

    invoke-static {v3, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_1

    move-object v0, v3

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v9, Lai/blurrr/video/R$id;->tvCopyrightNotice:I

    invoke-static {v3, v9}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v10, :cond_0

    sget v9, Lai/blurrr/video/R$id;->tvResourceDesc:I

    invoke-static {v3, v9}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v11, :cond_0

    sget v9, Lai/blurrr/video/R$id;->tvResourceTitle:I

    invoke-static {v3, v9}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v11, :cond_0

    move-object v11, v8

    new-instance v8, Lai/blurrr/video/databinding/ItemCopyrightLayoutBinding;

    invoke-direct {v8, v0, v4, v11, v10}, Lai/blurrr/video/databinding/ItemCopyrightLayoutBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;)V

    sget v0, Lai/blurrr/video/R$id;->spacer4:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Space;

    if-eqz v3, :cond_2

    sget v0, Lai/blurrr/video/R$id;->spacer5:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Space;

    if-eqz v3, :cond_2

    sget v0, Lai/blurrr/video/R$id;->titleContainer:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lai/blurrr/video/editor/view/input/CompositionalInputTextView;

    if-eqz v9, :cond_2

    sget v0, Lai/blurrr/video/R$id;->tvCreateAndShare:I

    invoke-static {p1, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v10, :cond_2

    new-instance v3, Lai/blurrr/video/databinding/LayoutProjectShareLayerBinding;

    move-object v4, p1

    check-cast v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-direct/range {v3 .. v10}, Lai/blurrr/video/databinding/LayoutProjectShareLayerBinding;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lai/blurrr/video/editor/view/input/CompositionalInputTextView;Lai/blurrr/video/databinding/ItemCopyrightLayoutBinding;Lai/blurrr/video/editor/view/input/CompositionalInputTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    iput-object v3, p0, Lai/blurrr/video/home/dialog/g;->g:Lai/blurrr/video/databinding/LayoutProjectShareLayerBinding;

    invoke-static {v4}, Lai/blurrr/video/databinding/ItemShareProjectHeaderBinding;->a(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Lai/blurrr/video/databinding/ItemShareProjectHeaderBinding;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/home/dialog/g;->h:Lai/blurrr/video/databinding/ItemShareProjectHeaderBinding;

    invoke-static {v4}, Lai/blurrr/video/databinding/ItemJuiceSettingBinding;->a(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Lai/blurrr/video/databinding/ItemJuiceSettingBinding;

    move-result-object p1

    new-instance v0, Lai/blurrr/video/editor/view/juice/b;

    invoke-virtual {p0}, LT0/b;->c()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v3, LT8/d;

    const/16 v4, 0x64

    const/4 v5, 0x1

    invoke-direct {v3, v2, v4, v5}, LT8/b;-><init>(III)V

    invoke-direct {v0, v1, p1, v3}, Lai/blurrr/video/editor/view/juice/b;-><init>(Landroidx/fragment/app/FragmentActivity;Lai/blurrr/video/databinding/ItemJuiceSettingBinding;LT8/d;)V

    iput-object v0, p0, Lai/blurrr/video/home/dialog/g;->i:Lai/blurrr/video/editor/view/juice/b;

    new-instance p1, Lai/blurrr/video/home/dialog/i;

    invoke-virtual {p0}, LT0/b;->c()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0, v8}, Lai/blurrr/video/home/dialog/i;-><init>(Landroidx/fragment/app/FragmentActivity;Lai/blurrr/video/databinding/ItemCopyrightLayoutBinding;)V

    iput-object p1, p0, Lai/blurrr/video/home/dialog/g;->j:Lai/blurrr/video/home/dialog/i;

    return-void

    :cond_0
    move v0, v9

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static i(Ljava/util/List;Z)J
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-wide v3, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/home/state/UnifiedCloudResourceModel;

    if-eqz p1, :cond_1

    iget-wide v5, v0, Lai/blurrr/video/home/state/UnifiedCloudResourceModel;->u:J

    goto :goto_1

    :cond_1
    iget-object v5, v0, Lai/blurrr/video/home/state/UnifiedCloudResourceModel;->t:Ljava/lang/String;

    sget-object v6, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->META:Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    invoke-virtual {v6}, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->getDescription()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-wide v5, v0, Lai/blurrr/video/home/state/UnifiedCloudResourceModel;->u:J

    goto :goto_1

    :cond_2
    move-wide v5, v1

    :goto_1
    add-long/2addr v3, v5

    goto :goto_0

    :cond_3
    return-wide v3
.end method


# virtual methods
.method public final b(I)V
    .locals 3

    const-string v0, "clContainer"

    iget-object p0, p0, Lai/blurrr/video/home/dialog/g;->g:Lai/blurrr/video/databinding/LayoutProjectShareLayerBinding;

    if-nez p1, :cond_0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutProjectShareLayerBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_0
    iget-object v1, p0, Lai/blurrr/video/databinding/LayoutProjectShareLayerBinding;->d:Lai/blurrr/video/editor/view/input/CompositionalInputTextView;

    const-string v2, "descContainer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lai/blurrr/video/databinding/LayoutProjectShareLayerBinding;->d:Lai/blurrr/video/editor/view/input/CompositionalInputTextView;

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lai/blurrr/video/databinding/LayoutProjectShareLayerBinding;->f:Lai/blurrr/video/editor/view/input/CompositionalInputTextView;

    goto :goto_0

    :goto_1
    iget-object v2, p0, Lai/blurrr/video/databinding/LayoutProjectShareLayerBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v1

    if-ge v2, p1, :cond_2

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutProjectShareLayerBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sub-int/2addr p1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return-void
.end method

.method public final d()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lai/blurrr/video/home/dialog/g;->g:Lai/blurrr/video/databinding/LayoutProjectShareLayerBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutProjectShareLayerBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const-string v0, "getRoot(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final f()V
    .locals 14

    iget-object v0, p0, LT0/b;->c:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/home/dialog/j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lai/blurrr/video/home/dialog/j;->c:Lai/blurrr/video/home/dialog/ProjectSharePageType;

    iget-object v2, v0, Lai/blurrr/video/home/dialog/j;->d:Ljava/lang/String;

    iget-object v3, p0, Lai/blurrr/video/home/dialog/g;->h:Lai/blurrr/video/databinding/ItemShareProjectHeaderBinding;

    iget-object v4, v3, Lai/blurrr/video/databinding/ItemShareProjectHeaderBinding;->f:Landroid/widget/TextView;

    invoke-virtual {v1}, Lai/blurrr/video/home/dialog/ProjectSharePageType;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v3, Lai/blurrr/video/databinding/ItemShareProjectHeaderBinding;->e:Landroid/widget/TextView;

    sget v5, Lai/blurrr/video/R$string;->str_project_cover:I

    sget-object v6, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v3, Lai/blurrr/video/databinding/ItemShareProjectHeaderBinding;->c:Lcom/google/android/material/imageview/ShapeableImageView;

    iget-object v4, v0, Lai/blurrr/video/home/dialog/j;->a:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lm/g;->B(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    :goto_0
    const-string v4, "https://video-beats-cn.c360dn.com/VideoBeats/default_project_cover"

    :cond_3
    sget v5, Lai/blurrr/video/album/ui/R$drawable;->drawable_placeholder:I

    invoke-static {v3, v4, v5}, Lh4/d;->K(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v3, v0, Lai/blurrr/video/home/dialog/j;->i:Ljava/util/List;

    iget-boolean v4, v0, Lai/blurrr/video/home/dialog/j;->f:Z

    invoke-virtual {p0, v3, v4}, Lai/blurrr/video/home/dialog/g;->j(Ljava/util/List;Z)V

    iget-object v3, p0, Lai/blurrr/video/home/dialog/g;->g:Lai/blurrr/video/databinding/LayoutProjectShareLayerBinding;

    iget-object v4, v3, Lai/blurrr/video/databinding/LayoutProjectShareLayerBinding;->f:Lai/blurrr/video/editor/view/input/CompositionalInputTextView;

    iget-object v5, v3, Lai/blurrr/video/databinding/LayoutProjectShareLayerBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v6, v3, Lai/blurrr/video/databinding/LayoutProjectShareLayerBinding;->d:Lai/blurrr/video/editor/view/input/CompositionalInputTextView;

    iget-object v7, v3, Lai/blurrr/video/databinding/LayoutProjectShareLayerBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v4, v2}, Lai/blurrr/video/editor/view/input/CompositionalInputTextView;->setInputContent(Ljava/lang/String;)V

    iget-object v4, v3, Lai/blurrr/video/databinding/LayoutProjectShareLayerBinding;->f:Lai/blurrr/video/editor/view/input/CompositionalInputTextView;

    new-instance v8, Lai/blurrr/video/home/dialog/c;

    const/4 v9, 0x0

    invoke-direct {v8, p0, v9}, Lai/blurrr/video/home/dialog/c;-><init>(Lai/blurrr/video/home/dialog/g;I)V

    invoke-virtual {v4, v8}, Lai/blurrr/video/editor/view/input/CompositionalInputTextView;->setOnTextChanged(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lai/blurrr/video/home/dialog/d;

    invoke-direct {v4, p0, v0, v9}, Lai/blurrr/video/home/dialog/d;-><init>(Lai/blurrr/video/home/dialog/g;Lai/blurrr/video/home/dialog/j;I)V

    iget-object v8, p0, Lai/blurrr/video/home/dialog/g;->j:Lai/blurrr/video/home/dialog/i;

    iput-object v4, v8, Lai/blurrr/video/home/dialog/i;->c:Lai/blurrr/video/home/dialog/d;

    sget-object v4, Lai/blurrr/video/home/dialog/e;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    const/4 v4, 0x2

    iget-object v10, p0, Lai/blurrr/video/home/dialog/g;->i:Lai/blurrr/video/editor/view/juice/b;

    const/4 v11, 0x3

    const/16 v12, 0x8

    const/4 v13, 0x1

    if-eq v1, v13, :cond_9

    if-eq v1, v4, :cond_7

    if-eq v1, v11, :cond_7

    const/4 v8, 0x4

    if-eq v1, v8, :cond_5

    const/4 v8, 0x5

    if-ne v1, v8, :cond_4

    goto :goto_1

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    :goto_1
    iget v1, v0, Lai/blurrr/video/home/dialog/j;->g:I

    iget-object v8, v10, Lai/blurrr/video/editor/view/juice/b;->a:Lai/blurrr/video/databinding/ItemJuiceSettingBinding;

    iget-object v8, v8, Lai/blurrr/video/databinding/ItemJuiceSettingBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lai/blurrr/video/databinding/LayoutProjectShareLayerBinding;->e:Lai/blurrr/video/databinding/ItemCopyrightLayoutBinding;

    iget-object v1, v1, Lai/blurrr/video/databinding/ItemCopyrightLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lai/blurrr/video/home/dialog/j;->e:Ljava/lang/String;

    invoke-virtual {v6, v1}, Lai/blurrr/video/editor/view/input/CompositionalInputTextView;->setInputContent(Ljava/lang/String;)V

    sget v1, Lai/blurrr/video/R$string;->str_share_now:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    move v9, v13

    :cond_6
    invoke-static {v7, v9}, LT0/b;->g(Landroidx/appcompat/widget/AppCompatTextView;Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {v8}, Lai/blurrr/video/home/dialog/i;->a()V

    sget v1, Lai/blurrr/video/R$string;->str_share_now:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    move v9, v13

    :cond_8
    invoke-static {v7, v9}, LT0/b;->g(Landroidx/appcompat/widget/AppCompatTextView;Z)V

    goto :goto_2

    :cond_9
    iget-object v1, v10, Lai/blurrr/video/editor/view/juice/b;->a:Lai/blurrr/video/databinding/ItemJuiceSettingBinding;

    iget-object v1, v1, Lai/blurrr/video/databinding/ItemJuiceSettingBinding;->b:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v1, v12}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v8}, Lai/blurrr/video/home/dialog/i;->a()V

    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    sget v1, Lai/blurrr/video/R$string;->str_upload_now:I

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    move v9, v13

    :cond_a
    invoke-static {v7, v9}, LT0/b;->g(Landroidx/appcompat/widget/AppCompatTextView;Z)V

    :goto_2
    invoke-static {v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    invoke-virtual {v1, v13}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    invoke-virtual {v1, v13}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    invoke-virtual {v1, v11}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    new-instance v2, Lai/blurrr/video/home/dialog/f;

    invoke-direct {v2, p0}, Lai/blurrr/video/home/dialog/f;-><init>(Lai/blurrr/video/home/dialog/g;)V

    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    new-instance v1, Lai/blurrr/video/home/dialog/d;

    invoke-direct {v1, p0, v0, v13}, Lai/blurrr/video/home/dialog/d;-><init>(Lai/blurrr/video/home/dialog/g;Lai/blurrr/video/home/dialog/j;I)V

    const-wide/16 v8, 0x258

    invoke-static {v7, v8, v9, v1}, Lta/d;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, Lai/blurrr/video/databinding/LayoutProjectShareLayerBinding;->b:Landroid/view/View;

    new-instance v1, Lai/blurrr/video/home/dialog/c;

    invoke-direct {v1, p0, v13}, Lai/blurrr/video/home/dialog/c;-><init>(Lai/blurrr/video/home/dialog/g;I)V

    invoke-static {v0, v8, v9, v1}, Lta/d;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v0, Lai/blurrr/video/home/dialog/c;

    invoke-direct {v0, p0, v4}, Lai/blurrr/video/home/dialog/c;-><init>(Lai/blurrr/video/home/dialog/g;I)V

    invoke-static {v5, v8, v9, v0}, Lta/d;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final j(Ljava/util/List;Z)V
    .locals 4

    invoke-static {p1, p2}, Lai/blurrr/video/home/dialog/g;->i(Ljava/util/List;Z)J

    move-result-wide p1

    const/16 v0, 0x400

    invoke-static {v0, p1, p2}, Lh4/f;->n(IJ)Ljava/lang/String;

    move-result-object p1

    sget p2, Lai/blurrr/video/R$string;->str_project_size:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p2, p1, v3, v3, v2}, Lkotlin/text/p;->Q(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p2

    if-gez p2, :cond_0

    goto :goto_0

    :cond_0
    move v3, p2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v3

    new-instance p2, Lai/blurrr/video/vip/view/CustomBoldFontSpan;

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    const-string v2, "create(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v1}, Lai/blurrr/video/vip/view/CustomBoldFontSpan;-><init>(Landroid/graphics/Typeface;)V

    const/16 v1, 0x21

    invoke-virtual {v0, p2, v3, p1, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p0, p0, Lai/blurrr/video/home/dialog/g;->h:Lai/blurrr/video/databinding/ItemShareProjectHeaderBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemShareProjectHeaderBinding;->d:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
