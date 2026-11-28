.class public final Lcom/vega/image/edit/component/biz/normal/ImageBizIntroductionMainComponent$initNavigationBar$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/biz/normal/ImageBizIntroductionMainComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/normal/ImageBizIntroductionMainComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/normal/ImageBizIntroductionMainComponent$initNavigationBar$1;->e:Lcom/vega/image/edit/component/biz/normal/ImageBizIntroductionMainComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/normal/ImageBizIntroductionMainComponent$initNavigationBar$1;->e:Lcom/vega/image/edit/component/biz/normal/ImageBizIntroductionMainComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/normal/ImageBizIntroductionMainComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->x()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/normal/ImageBizIntroductionMainComponent$initNavigationBar$1;->e:Lcom/vega/image/edit/component/biz/normal/ImageBizIntroductionMainComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/normal/ImageBizIntroductionMainComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->L6()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/normal/ImageBizIntroductionMainComponent$initNavigationBar$1;->e:Lcom/vega/image/edit/component/biz/normal/ImageBizIntroductionMainComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/normal/ImageBizIntroductionMainComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->L6()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
