.class public final Lcom/vega/main/home/banner/HomeBotBannerFragment$onViewCreated$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/banner/HomeBotBannerFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$BannerBitmapState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/banner/HomeBotBannerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/banner/HomeBotBannerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment$onViewCreated$5;->e:Lcom/vega/main/home/banner/HomeBotBannerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$BannerBitmapState;

    iget-object v0, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment$onViewCreated$5;->e:Lcom/vega/main/home/banner/HomeBotBannerFragment;

    iget-object v1, v0, Lcom/vega/main/home/banner/HomeBotBannerFragment;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$BannerBitmapState$Success;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$BannerBitmapState$Success;

    iget-object v0, p1, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$BannerBitmapState$Success;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/DraweeView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment$onViewCreated$5;->e:Lcom/vega/main/home/banner/HomeBotBannerFragment;

    new-instance v2, Lcom/vega/main/home/banner/HomeBotBannerFragment$onViewCreated$5$1;

    invoke-direct {v2, v0}, Lcom/vega/main/home/banner/HomeBotBannerFragment$onViewCreated$5$1;-><init>(Lcom/vega/main/home/banner/HomeBotBannerFragment;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/main/home/banner/HomeBotBannerFragment$runWhenBitmapPresented$listener$1;

    invoke-direct {v0, v1, v2}, Lcom/vega/main/home/banner/HomeBotBannerFragment$runWhenBitmapPresented$listener$1;-><init>(Landroid/view/ViewTreeObserver;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$BannerBitmapState$Fail;

    if-eqz v0, :cond_0

    const-string v1, "HomeBotBannerFragment"

    const-string v0, "bitmap load fail not show banner"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment$onViewCreated$5;->e:Lcom/vega/main/home/banner/HomeBotBannerFragment;

    iget-object v0, v0, Lcom/vega/main/home/banner/HomeBotBannerFragment;->h:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment$onViewCreated$5;->e:Lcom/vega/main/home/banner/HomeBotBannerFragment;

    iget-object v0, v0, Lcom/vega/main/home/banner/HomeBotBannerFragment;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment$onViewCreated$5;->e:Lcom/vega/main/home/banner/HomeBotBannerFragment;

    invoke-virtual {v0}, Lcom/vega/main/home/banner/HomeBotBannerFragment;->c4()V

    goto :goto_0
.end method
