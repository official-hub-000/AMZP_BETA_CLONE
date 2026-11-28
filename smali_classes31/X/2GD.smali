.class public final synthetic LX/2GD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ai/BaseTemplateSelectScene;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic d:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ai/BaseTemplateSelectScene;Landroid/view/View;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2GD;->a:Lcom/vega/gallery/ai/BaseTemplateSelectScene;

    iput-object p2, p0, LX/2GD;->b:Landroid/view/View;

    iput-object p3, p0, LX/2GD;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p4, p0, LX/2GD;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v1, p0, LX/2GD;->a:Lcom/vega/gallery/ai/BaseTemplateSelectScene;

    iget-object v3, p0, LX/2GD;->b:Landroid/view/View;

    iget-object v4, p0, LX/2GD;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v5, p0, LX/2GD;->d:Landroid/widget/TextView;

    iget-object v0, v1, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const v0, 0x7f090ca2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/2GE;

    invoke-direct {v0, v1, v3}, LX/2GE;-><init>(Lcom/vega/gallery/ai/BaseTemplateSelectScene;Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lcom/vega/gallery/view/AutoImageSwitcher;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v0, v1, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v0, v1, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/config/AiCommonAlbumConfig;

    invoke-virtual {v0}, Lcom/vega/config/AiCommonAlbumConfig;->b()J

    move-result-wide v8

    invoke-direct/range {v3 .. v9}, Lcom/vega/gallery/view/AutoImageSwitcher;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/TextView;Ljava/util/List;Ljava/util/List;J)V

    iget-object v0, v1, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->j(Ljava/lang/String;)V

    goto :goto_0
.end method
