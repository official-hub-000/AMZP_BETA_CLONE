.class public final Lcom/vega/edit/base/sticker/event/RefreshTextPanelEvent;
.super Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;


# instance fields
.field public final e:Lcom/vega/edit/base/sticker/model/TextPanelTab;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/sticker/model/TextPanelTab;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-direct {p0, v1, p1, v1, v0}, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/sticker/model/TextPanelTab;Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/vega/edit/base/sticker/event/RefreshTextPanelEvent;->e:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    return-void
.end method


# virtual methods
.method public final b()Lcom/vega/edit/base/sticker/model/TextPanelTab;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/event/RefreshTextPanelEvent;->e:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    return-object v0
.end method
