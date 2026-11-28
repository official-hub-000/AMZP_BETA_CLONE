.class public final synthetic LX/04a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/business/banner/api/BannerAdComponentConfig;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/business/banner/api/BannerAdComponentConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04a;->a:Lcn/capcut/ad/business/banner/api/BannerAdComponentConfig;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/04a;->a:Lcn/capcut/ad/business/banner/api/BannerAdComponentConfig;

    invoke-virtual {v0}, Lcn/capcut/ad/business/banner/api/BannerAdComponentConfig;->getAdComponentMarginBottom()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
