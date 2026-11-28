.class public final Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createWatermarkStylePlugin$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Lcom/xt/retouch/business/watermark/plugin/WatermarkPanelLayerPlugin;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createWatermarkStylePlugin$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createWatermarkStylePlugin$1;

    invoke-direct {v0}, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createWatermarkStylePlugin$1;-><init>()V

    sput-object v0, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createWatermarkStylePlugin$1;->e:Lcom/xt/retouch/business/watermark/WatermarkCommonFragment$createWatermarkStylePlugin$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/business/watermark/plugin/WatermarkPanelLayerPlugin;

    new-instance v1, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;

    const v2, 0x7f12452c

    const v3, 0x7f083697

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x7c

    move v5, v4

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;-><init>(IIIZLandroid/view/View;I)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/business/watermark/plugin/WatermarkPanelLayerPlugin;-><init>(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;)V

    return-object v0
.end method
