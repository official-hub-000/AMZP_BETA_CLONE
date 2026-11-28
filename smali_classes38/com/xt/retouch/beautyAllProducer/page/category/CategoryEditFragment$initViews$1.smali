.class public final Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment$initViews$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment$initViews$1;->a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment$initViews$1;->a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;->Y3()Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryEditBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryEditBinding;->z:Landroid/widget/TextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f123bf0

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
