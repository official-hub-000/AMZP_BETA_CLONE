.class public final Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adClickListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IAdClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/adapi/api/IAdClickListener<",
        "Lcom/vega/adapi/data/nativead/NativeAdProxy;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adClickListener$1;->a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 14

    move-object v4, p1

    check-cast v4, Lcom/vega/adapi/data/nativead/NativeAdProxy;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adClickListener$1;->a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    iget-wide v0, v0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->f:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    sget-object v3, Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;->a:Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;

    sget-object v6, Lcom/vega/adapi/report/AdAction;->g:Lcom/vega/adapi/report/AdAction;

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adClickListener$1;->a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    iget v7, v0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->o:I

    const/4 v8, 0x0

    sget-object v0, Lcom/vega/adapi/util/CutsameAlbumAdIntent;->a:Lcom/vega/adapi/util/CutsameAlbumAdIntent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/adapi/util/CutsameAlbumAdIntent;->b:Ljava/lang/String;

    const/16 v13, 0x1d0

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v3 .. v13}, Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;->a(Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;Lcom/vega/adapi/data/nativead/NativeAdProxy;Ljava/lang/String;Lcom/vega/adapi/report/AdAction;ILcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;I)V

    return-void
.end method
