.class public final Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider$provideDockItem$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider$provideDockItem$4;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider$provideDockItem$4;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;->g(Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G7()V

    sget-object v2, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->n3(ZLjava/lang/String;Lcom/vega/edit/base/service/IStickerReportService;)V

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider$provideDockItem$4;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;

    const/4 v1, 0x1

    const-string v0, "mirror"

    invoke-virtual {v2, v0, v1}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;->h(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
