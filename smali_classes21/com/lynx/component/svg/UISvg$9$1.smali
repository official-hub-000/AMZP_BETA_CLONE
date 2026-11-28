.class public Lcom/lynx/component/svg/UISvg$9$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/component/svg/UISvg$9;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/drawable/PictureDrawable;

.field public final synthetic b:Lcom/lynx/component/svg/UISvg$9;


# direct methods
.method public constructor <init>(Lcom/lynx/component/svg/UISvg$9;Lcom/lynx/component/svg/SvgDrawable;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/component/svg/UISvg$9$1;->b:Lcom/lynx/component/svg/UISvg$9;

    iput-object p2, p0, Lcom/lynx/component/svg/UISvg$9$1;->a:Landroid/graphics/drawable/PictureDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/component/svg/UISvg$9$1;->b:Lcom/lynx/component/svg/UISvg$9;

    iget-object v0, v0, Lcom/lynx/component/svg/UISvg$9;->a:Lcom/lynx/component/svg/UISvg;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lcom/lynx/component/svg/SvgImageView;

    iget-object v0, p0, Lcom/lynx/component/svg/UISvg$9$1;->a:Landroid/graphics/drawable/PictureDrawable;

    invoke-virtual {v1, v0}, Lcom/lynx/component/svg/SvgImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/lynx/component/svg/UISvg$9$1;->b:Lcom/lynx/component/svg/UISvg$9;

    iget-object v0, v0, Lcom/lynx/component/svg/UISvg$9;->a:Lcom/lynx/component/svg/UISvg;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->invalidate()V

    return-void
.end method
