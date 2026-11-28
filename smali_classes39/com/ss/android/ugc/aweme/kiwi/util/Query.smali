.class public final Lcom/ss/android/ugc/aweme/kiwi/util/Query;
.super Ljava/lang/Object;


# instance fields
.field public final holder:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->view:Landroid/view/View;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->holder:Landroid/util/SparseArray;

    return-void
.end method

.method private final create(Landroid/view/View;)Lcom/ss/android/ugc/aweme/kiwi/util/Query;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/Query;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/Query;-><init>(Landroid/view/View;)V

    return-object v0
.end method


# virtual methods
.method public final alpha(F)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public final backgroundColor(I)Lcom/ss/android/ugc/aweme/kiwi/util/Query;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-object p0
.end method

.method public final backgroundColorId(I)Lcom/ss/android/ugc/aweme/kiwi/util/Query;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->view:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-object p0
.end method

.method public final checked(Z)Lcom/ss/android/ugc/aweme/kiwi/util/Query;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->view:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/Checkable;

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/Checkable;

    invoke-interface {v1, p1}, Landroid/widget/Checkable;->setChecked(Z)V

    :cond_0
    return-object p0
.end method

.method public final clickListener(Landroid/view/View$OnClickListener;)Lcom/ss/android/ugc/aweme/kiwi/util/Query;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-object p0
.end method

.method public final enabled(Z)Lcom/ss/android/ugc/aweme/kiwi/util/Query;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-object p0
.end method

.method public final expandTouchSize(IIII)Lcom/ss/android/ugc/aweme/kiwi/util/Query;
    .locals 7

    move-object v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/kiwi/util/Query$expandTouchSize$1;

    move v5, p1

    move v3, p2

    move v6, p3

    move v4, p4

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/kiwi/util/Query$expandTouchSize$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/Query;IIII)V

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-object v2
.end method

.method public final find(I)Lcom/ss/android/ugc/aweme/kiwi/util/Query;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->holder:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->holder:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->create(Landroid/view/View;)Lcom/ss/android/ugc/aweme/kiwi/util/Query;

    move-result-object v0

    return-object v0
.end method

.method public final getTag()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getTag(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->view:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final gone()Lcom/ss/android/ugc/aweme/kiwi/util/Query;
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->visibility(I)Lcom/ss/android/ugc/aweme/kiwi/util/Query;

    return-object p0
.end method

.method public final image(I)Lcom/ss/android/ugc/aweme/kiwi/util/Query;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->view:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    :goto_0
    return-object p0

    :cond_1
    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method

.method public final image(Landroid/graphics/Bitmap;)Lcom/ss/android/ugc/aweme/kiwi/util/Query;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->view:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-object p0
.end method

.method public final image(Landroid/graphics/drawable/Drawable;)Lcom/ss/android/ugc/aweme/kiwi/util/Query;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->view:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-object p0
.end method

.method public final imageBitmapNull()Lcom/ss/android/ugc/aweme/kiwi/util/Query;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->view:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-object p0
.end method

.method public final invisible()Lcom/ss/android/ugc/aweme/kiwi/util/Query;
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->visibility(I)Lcom/ss/android/ugc/aweme/kiwi/util/Query;

    return-object p0
.end method

.method public final isVisible()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final longClickListener(Landroid/view/View$OnLongClickListener;)Lcom/ss/android/ugc/aweme/kiwi/util/Query;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-object p0
.end method

.method public final select(Z)Lcom/ss/android/ugc/aweme/kiwi/util/Query;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    return-object p0
.end method

.method public final tag(ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/kiwi/util/Query;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public final tag(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/kiwi/util/Query;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public final text(I)Lcom/ss/android/ugc/aweme/kiwi/util/Query;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->view:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-object p0
.end method

.method public final text(Ljava/lang/CharSequence;)Lcom/ss/android/ugc/aweme/kiwi/util/Query;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->view:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-object p0
.end method

.method public final textColor(I)Lcom/ss/android/ugc/aweme/kiwi/util/Query;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->view:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-object p0
.end method

.method public final textColorId(I)Lcom/ss/android/ugc/aweme/kiwi/util/Query;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->view:Landroid/view/View;

    instance-of v0, v2, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-object p0
.end method

.method public final textSize(F)Lcom/ss/android/ugc/aweme/kiwi/util/Query;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->view:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_0
    return-object p0
.end method

.method public final textSize(I)Lcom/ss/android/ugc/aweme/kiwi/util/Query;
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->view:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    return-object p0
.end method

.method public final textSize(IF)Lcom/ss/android/ugc/aweme/kiwi/util/Query;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->view:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    return-object p0
.end method

.method public final typeface(Landroid/graphics/Typeface;)Lcom/ss/android/ugc/aweme/kiwi/util/Query;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->view:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    return-object p0
.end method

.method public final view()Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">()TT;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->view:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final viewNullable()Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">()TT;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->view:Landroid/view/View;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final visibility(I)Lcom/ss/android/ugc/aweme/kiwi/util/Query;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->view:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-object p0
.end method

.method public final visible()Lcom/ss/android/ugc/aweme/kiwi/util/Query;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->visibility(I)Lcom/ss/android/ugc/aweme/kiwi/util/Query;

    return-object p0
.end method
