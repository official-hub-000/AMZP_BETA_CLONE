.class public final Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider$provideDockItem$5;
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

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider$provideDockItem$5;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider$provideDockItem$5;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;

    const/4 v0, 0x1

    const-string v3, "delete"

    invoke-virtual {v1, v3, v0}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;->h(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider$provideDockItem$5;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;->g(Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G7()V

    const/4 v5, 0x0

    sget-object v6, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move-object v8, v7

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel$DefaultImpls;->b(Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;ZLcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider$provideDockItem$5;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvBaseStickerDockProvider;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/sticker/event/TextOperationEvent;

    sget-object v0, Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;->a:Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;

    invoke-direct {v1, v0, v7}, Lcom/vega/edit/base/sticker/event/TextOperationEvent;-><init>(Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvMainReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvMainReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "secondary_track"

    const-string v0, "sticker"

    invoke-static {v3, v1, v0, v0}, Lcom/vega/adeditor/scriptvideo/report/SvMainReport;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
