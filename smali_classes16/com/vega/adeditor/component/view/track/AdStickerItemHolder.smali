.class public final Lcom/vega/adeditor/component/view/track/AdStickerItemHolder;
.super Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/multitrack/BaseTrackItemHolder<",
        "Lcom/vega/adeditor/component/view/track/AdStickerItemView;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/adeditor/component/view/track/AdStickerItemView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/vega/adeditor/component/view/track/AdStickerItemView;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/component/view/track/AdStickerItemView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemHolder;->d:Lcom/vega/adeditor/component/view/track/AdStickerItemView;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/AdStickerItemHolder;->d:Lcom/vega/adeditor/component/view/track/AdStickerItemView;

    return-object v0
.end method
