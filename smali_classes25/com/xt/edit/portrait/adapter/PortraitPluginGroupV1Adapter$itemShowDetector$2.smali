.class public final Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$itemShowDetector$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener<",
        "Lcom/xt/retouch/edit/base/model/IGroupItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$itemShowDetector$2;->a:Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(ILjava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/xt/retouch/edit/base/model/IGroupItem;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/xt/edit/model/PortraitGroupItem;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$itemShowDetector$2;->a:Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;

    iget-object v0, v0, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;->j:Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$IOnSelect;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/xt/edit/model/PortraitGroupItem;

    invoke-interface {v0, p2}, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$IOnSelect;->b(Lcom/xt/edit/model/PortraitGroupItem;)V

    :cond_0
    return-void
.end method
