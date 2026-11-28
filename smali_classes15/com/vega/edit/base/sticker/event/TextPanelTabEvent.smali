.class public final Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;
.super Lcom/vega/core/viewmodel/SingleEvent;


# instance fields
.field public final b:Lcom/vega/edit/base/sticker/model/TextPanelTab;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/sticker/model/TextPanelTab;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/core/viewmodel/SingleEvent;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;->b:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    return-void
.end method
