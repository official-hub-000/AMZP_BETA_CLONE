.class public Lcom/amzp/tools/ToolsFab;
.super Ljava/lang/Object;

# static fields
.field private static sPosted:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static findIv(Landroid/view/View;)Landroid/widget/ImageView;
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    instance-of v1, p0, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0

    :cond_0
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lcom/amzp/tools/ToolsFab;->findIv(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v5

    if-eqz v5, :cond_1

    return-object v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private static forward(Landroid/view/View;)V
    .locals 6

    if-eqz p0, :ret

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :leaf

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :loop
    if-ge v2, v1, :ret

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    # skip our own cover tag (avoids infinite click loop)
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :checkClick

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "amzp-tools-cover"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :checkClick

    goto :next

    :checkClick
    invoke-virtual {v3}, Landroid/view/View;->isClickable()Z

    move-result v4

    if-eqz v4, :recurse

    invoke-virtual {v3}, Landroid/view/View;->performClick()Z

    return-void

    :recurse
    invoke-static {v3}, Lcom/amzp/tools/ToolsFab;->forward(Landroid/view/View;)V

    :next
    add-int/lit8 v2, v2, 0x1

    goto :loop

    :leaf
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :ret

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :ret
    return-void
.end method

.method public static dress(Landroid/view/Window;)V
    .locals 5

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    # already dressed? (cover present)
    const-string v1, "amzp-tools-cover"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_4

    # path1: an ImageView exists (the SID icon) -> swap the drawable in place
    invoke-static {v0}, Lcom/amzp/tools/ToolsFab;->findIv(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v1

    if-nez v1, :cover

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f08052b    # ic_settings_white_24dp

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v1}, Lcom/nextmotion/EhMotion;->applyTree(Landroid/view/View;)V

    goto :cond_4

    # path2: no ImageView found -> cover the button with our own tools icon;
    # taps are forwarded to the original clickable view underneath.
    :cover
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f08052b    # ic_settings_white_24dp

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const-string v2, "amzp-tools-cover"

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    new-instance v2, Lcom/amzp/tools/ToolsFab$1;

    invoke-direct {v2, v0}, Lcom/amzp/tools/ToolsFab$1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x1

    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    invoke-static {v1}, Lcom/nextmotion/EhMotion;->applyTree(Landroid/view/View;)V

    :cond_4
    # re-dress ONCE after first layout (covers content attached late);
    # sPosted guard keeps the Runnable from re-posting forever.
    if-eqz p0, :done

    sget-boolean v1, Lcom/amzp/tools/ToolsFab;->sPosted:Z

    if-nez v1, :done

    const/4 v1, 0x1

    sput-boolean v1, Lcom/amzp/tools/ToolsFab;->sPosted:Z

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :done

    new-instance v1, Lcom/amzp/tools/ToolsFab$2;

    invoke-direct {v1, p0}, Lcom/amzp/tools/ToolsFab$2;-><init>(Landroid/view/Window;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :done
    return-void
.end method
