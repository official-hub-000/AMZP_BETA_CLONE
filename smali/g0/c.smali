.class public final synthetic Lg0/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/cutout/view/CutoutGuideView;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/cutout/view/CutoutGuideView;I)V
    .locals 0

    iput p2, p0, Lg0/c;->n:I

    iput-object p1, p0, Lg0/c;->t:Lai/blurrr/video/editor/cutout/view/CutoutGuideView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lg0/c;->n:I

    const/16 v0, 0x8

    iget-object p0, p0, Lg0/c;->t:Lai/blurrr/video/editor/cutout/view/CutoutGuideView;

    packed-switch p1, :pswitch_data_0

    sget p1, Lai/blurrr/video/editor/cutout/view/CutoutGuideView;->t:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_0
    sget p1, Lai/blurrr/video/editor/cutout/view/CutoutGuideView;->t:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lai/blurrr/video/editor/cutout/view/CutoutGuideView;->n:Lai/blurrr/video/databinding/CutoutGuideViewLayoutBinding;

    iget-object v0, p1, Lai/blurrr/video/databinding/CutoutGuideViewLayoutBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lai/blurrr/video/databinding/CutoutGuideViewLayoutBinding;->h:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lai/blurrr/video/databinding/CutoutGuideViewLayoutBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lai/blurrr/video/databinding/CutoutGuideViewLayoutBinding;->d:Landroid/widget/TextView;

    sget v1, Lai/blurrr/video/R$string;->cutout_guide_desc_text_2:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p1, Lai/blurrr/video/databinding/CutoutGuideViewLayoutBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    sget v1, Lai/blurrr/video/R$drawable;->ic_cutout_guide_indicator_2:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p1, Lai/blurrr/video/databinding/CutoutGuideViewLayoutBinding;->c:Landroid/widget/TextView;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v2, 0x64

    invoke-static {v2, v1}, LC/a;->w(ILandroid/graphics/drawable/GradientDrawable;)V

    sget v2, Lcom/pinguo/blurrr/uiwidget/R$color;->color_primary:I

    invoke-static {v2}, Lo4/a;->D(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v1, Lcom/pinguo/blurrr/uiwidget/R$color;->color_first_level:I

    invoke-static {v1}, Lo4/a;->D(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    sget v1, Lai/blurrr/video/R$string;->cutout_guide_finish_text:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    new-instance v1, Lg0/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lg0/c;-><init>(Lai/blurrr/video/editor/cutout/view/CutoutGuideView;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lai/blurrr/video/databinding/CutoutGuideViewLayoutBinding;->e:Landroid/widget/TextView;

    sget v0, Lai/blurrr/video/R$string;->cutout_guide_exit_text_2:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance p1, Lg0/c;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lg0/c;-><init>(Lai/blurrr/video/editor/cutout/view/CutoutGuideView;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
