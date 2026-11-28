.class public final Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter$itemShowDetector$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener<",
        "Lcom/xt/retouch/edit/base/panel/fix/CommonTabItemData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter$itemShowDetector$2;->a:Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(ILjava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/xt/retouch/edit/base/panel/fix/CommonTabItemData;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter$itemShowDetector$2;->a:Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;->k:Ljava/util/List;

    iget-object v0, p2, Lcom/xt/retouch/edit/base/panel/fix/CommonTabItemData;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter$itemShowDetector$2;->a:Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;->k:Ljava/util/List;

    iget-object v0, p2, Lcom/xt/retouch/edit/base/panel/fix/CommonTabItemData;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter$itemShowDetector$2;->a:Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/xt/retouch/edit/base/panel/fix/FixCommonPanelTabAdapter;->j:Lcom/xt/retouch/edit/base/panel/fix/CommonPanelTabSelectChangeListener;

    if-eqz v2, :cond_0

    iget-object v1, p2, Lcom/xt/retouch/edit/base/panel/fix/CommonTabItemData;->c:Ljava/lang/String;

    iget-object v0, p2, Lcom/xt/retouch/edit/base/panel/fix/CommonTabItemData;->a:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/edit/base/panel/fix/CommonPanelTabSelectChangeListener;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
