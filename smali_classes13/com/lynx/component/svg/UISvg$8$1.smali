.class public Lcom/lynx/component/svg/UISvg$8$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/component/svg/UISvg$8;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lynx/serval/svg/SVGDrawable;

.field public final synthetic b:Lcom/lynx/component/svg/UISvg$8;


# direct methods
.method public constructor <init>(Lcom/lynx/component/svg/UISvg$8;Lcom/lynx/serval/svg/SVGDrawable;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/component/svg/UISvg$8$1;->b:Lcom/lynx/component/svg/UISvg$8;

    iput-object p2, p0, Lcom/lynx/component/svg/UISvg$8$1;->a:Lcom/lynx/serval/svg/SVGDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/component/svg/UISvg$8$1;->b:Lcom/lynx/component/svg/UISvg$8;

    iget-object v0, v0, Lcom/lynx/component/svg/UISvg$8;->c:Lcom/lynx/component/svg/UISvg;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lcom/lynx/component/svg/SvgImageView;

    iget-object v0, p0, Lcom/lynx/component/svg/UISvg$8$1;->a:Lcom/lynx/serval/svg/SVGDrawable;

    invoke-virtual {v1, v0}, Lcom/lynx/component/svg/SvgImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/lynx/component/svg/UISvg$8$1;->b:Lcom/lynx/component/svg/UISvg$8;

    iget-object v0, v0, Lcom/lynx/component/svg/UISvg$8;->c:Lcom/lynx/component/svg/UISvg;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->invalidate()V

    iget-object v1, p0, Lcom/lynx/component/svg/UISvg$8$1;->b:Lcom/lynx/component/svg/UISvg$8;

    iget-boolean v0, v1, Lcom/lynx/component/svg/UISvg$8;->b:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/lynx/component/svg/UISvg$8;->c:Lcom/lynx/component/svg/UISvg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/lynx/component/svg/UISvg;->onLoadSuccess(Lcom/lynx/component/svg/parser/SVG;)V

    :cond_0
    return-void
.end method
