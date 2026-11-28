.class public Lcom/lynx/component/svg/UISvg$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/component/svg/UISvg;->initSVGRender()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lynx/component/svg/UISvg;


# direct methods
.method public constructor <init>(Lcom/lynx/component/svg/UISvg;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/component/svg/UISvg$7;->a:Lcom/lynx/component/svg/UISvg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/component/svg/UISvg$7;->a:Lcom/lynx/component/svg/UISvg;

    iget-boolean v0, v0, Lcom/lynx/component/svg/UISvg;->mIsDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/lynx/serval/svg/SVGRender;

    invoke-direct {v1}, Lcom/lynx/serval/svg/SVGRender;-><init>()V

    new-instance v0, Lcom/lynx/component/svg/UISvg$7$1;

    invoke-direct {v0, p0}, Lcom/lynx/component/svg/UISvg$7$1;-><init>(Lcom/lynx/component/svg/UISvg$7;)V

    invoke-virtual {v1, v0}, Lcom/lynx/serval/svg/SVGRender;->setResourceManager(Lcom/lynx/serval/svg/SVGRender$ResourceManager;)V

    iget-object v0, p0, Lcom/lynx/component/svg/UISvg$7;->a:Lcom/lynx/component/svg/UISvg;

    iput-object v1, v0, Lcom/lynx/component/svg/UISvg;->mSVGRender:Lcom/lynx/serval/svg/SVGRender;

    return-void
.end method
