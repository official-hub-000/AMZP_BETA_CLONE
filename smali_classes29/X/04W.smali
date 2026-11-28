.class public final synthetic LX/04W;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04W;->a:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/04W;->a:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;

    const v0, 0x7f094475

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
