.class public final Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$itemShowDetector$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$OnItemShowListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$OnItemShowListener<",
        "Lcom/xt/retouch/edit/base/model/IItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$itemShowDetector$2;->a:Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(ILjava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/xt/retouch/edit/base/model/IItem;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$itemShowDetector$2;->a:Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;

    iget-object v0, v0, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;->A:Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$IOnSelect;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter$IOnSelect;->a(ILcom/xt/retouch/edit/base/model/IItem;)V

    :cond_0
    return-void
.end method
