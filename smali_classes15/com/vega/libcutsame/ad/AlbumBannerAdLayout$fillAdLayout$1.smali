.class public final Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$fillAdLayout$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$fillAdLayout$1;->e:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$fillAdLayout$1;->e:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    iget-object v4, v3, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->e:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    iget-wide v5, v3, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->f:J

    iget v7, v3, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->o:I

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getAlbumAdConfig()Lcom/vega/adapi/config/AlbumAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->e(Lcom/vega/adapi/data/nativead/NativeAdProxy;JILcom/vega/adapi/constant/AdSDK;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
