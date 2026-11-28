.class public final Lcom/vega/libsticker/view/StickerItemHolder;
.super Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/multitrack/BaseTrackItemHolder<",
        "Lcom/vega/libsticker/view/StickerItemView;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/libsticker/view/StickerItemView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/vega/libsticker/view/StickerItemView;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/StickerItemView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/StickerItemHolder;->d:Lcom/vega/libsticker/view/StickerItemView;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/StickerItemHolder;->d:Lcom/vega/libsticker/view/StickerItemView;

    return-object v0
.end method
