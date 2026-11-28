.class public final Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter$itemShowDetector$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider<",
        "Lcom/xt/retouch/stick/impl/adapter/IStickerPanelBarData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter$itemShowDetector$1;->a:Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter$itemShowDetector$1;->a:Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->l:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
