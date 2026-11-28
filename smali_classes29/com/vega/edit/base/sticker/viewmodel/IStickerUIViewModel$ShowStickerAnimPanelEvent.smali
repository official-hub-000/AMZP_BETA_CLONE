.class public final Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$ShowStickerAnimPanelEvent;
.super Lcom/vega/core/viewmodel/SingleEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShowStickerAnimPanelEvent"
.end annotation


# instance fields
.field public final b:Lcom/vega/middlebridge/swig/LVVEMetaType;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->n:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-direct {p0, v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$ShowStickerAnimPanelEvent;-><init>(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/middlebridge/swig/LVVEMetaType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/core/viewmodel/SingleEvent;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$ShowStickerAnimPanelEvent;->b:Lcom/vega/middlebridge/swig/LVVEMetaType;

    return-void
.end method
