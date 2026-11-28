.class public final Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$initItemList$2$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$initItemList$2$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$initItemList$2$1;->a:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v1, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->C6(IZZ)V

    return-void
.end method
