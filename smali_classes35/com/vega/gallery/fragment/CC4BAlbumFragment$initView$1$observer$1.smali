.class public final Lcom/vega/gallery/fragment/CC4BAlbumFragment$initView$1$observer$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/CC4BAlbumFragment;->j4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/vega/gallery/fragment/CC4BAlbumFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/CC4BAlbumFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/fragment/CC4BAlbumFragment$initView$1$observer$1;->b:Lcom/vega/gallery/fragment/CC4BAlbumFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BAlbumFragment$initView$1$observer$1;->b:Lcom/vega/gallery/fragment/CC4BAlbumFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->v:Lcom/vega/ui/StrongButton;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    :goto_0
    iget-boolean v0, p0, Lcom/vega/gallery/fragment/CC4BAlbumFragment$initView$1$observer$1;->a:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, p0, Lcom/vega/gallery/fragment/CC4BAlbumFragment$initView$1$observer$1;->a:Z

    :cond_0
    iget-boolean v0, p0, Lcom/vega/gallery/fragment/CC4BAlbumFragment$initView$1$observer$1;->a:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BAlbumFragment$initView$1$observer$1;->b:Lcom/vega/gallery/fragment/CC4BAlbumFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->g0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BAlbumFragment$initView$1$observer$1;->b:Lcom/vega/gallery/fragment/CC4BAlbumFragment;

    iget-object v2, v0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->v:Lcom/vega/ui/StrongButton;

    if-eqz v2, :cond_1

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f0606de

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/theme/VegaButton;->setTextColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BAlbumFragment$initView$1$observer$1;->b:Lcom/vega/gallery/fragment/CC4BAlbumFragment;

    iget-object v2, v0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->v:Lcom/vega/ui/StrongButton;

    if-nez v2, :cond_2

    :goto_1
    return-void

    :cond_2
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f080e2b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BAlbumFragment$initView$1$observer$1;->b:Lcom/vega/gallery/fragment/CC4BAlbumFragment;

    iget-object v2, v0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->v:Lcom/vega/ui/StrongButton;

    if-eqz v2, :cond_4

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f060243

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/theme/VegaButton;->setTextColor(I)V

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BAlbumFragment$initView$1$observer$1;->b:Lcom/vega/gallery/fragment/CC4BAlbumFragment;

    iget-object v2, v0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->v:Lcom/vega/ui/StrongButton;

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f0829b3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BAlbumFragment$initView$1$observer$1;->b:Lcom/vega/gallery/fragment/CC4BAlbumFragment;

    iget-object v1, v0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->v:Lcom/vega/ui/StrongButton;

    if-eqz v1, :cond_7

    const-string v0, "#33DEE3F7"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/VegaButton;->setTextColor(I)V

    :cond_7
    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BAlbumFragment$initView$1$observer$1;->b:Lcom/vega/gallery/fragment/CC4BAlbumFragment;

    iget-object v2, v0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->v:Lcom/vega/ui/StrongButton;

    if-nez v2, :cond_8

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f0829b4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
