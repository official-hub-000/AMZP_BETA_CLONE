.class public final Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$setupViewPager$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->setupViewPager(Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$setupViewPager$5;->e:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView$setupViewPager$5;->e:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;

    iget-object v0, v0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->d:Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;->b0()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
