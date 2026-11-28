.class public final Lcom/xt/retouch/edit/base/model/LokiPanelItem;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/model/IPanelItem;


# instance fields
.field public final a:Lcom/xt/retouch/edit/base/model/SliderItemData;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautybody/viewmodel/BeautyBodySliderItemData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/model/LokiPanelItem;->a:Lcom/xt/retouch/edit/base/model/SliderItemData;

    return-void
.end method


# virtual methods
.method public final getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/LokiPanelItem;->a:Lcom/xt/retouch/edit/base/model/SliderItemData;

    return-object v0
.end method
