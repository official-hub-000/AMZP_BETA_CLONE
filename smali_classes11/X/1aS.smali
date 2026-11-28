.class public final synthetic LX/1aS;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/databinding/XtFragmentStickerBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/databinding/XtFragmentStickerBinding;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aS;->a:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/1aS;->a:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    check-cast p1, Ljava/lang/Float;

    iget-object v2, v0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    return-void
.end method
