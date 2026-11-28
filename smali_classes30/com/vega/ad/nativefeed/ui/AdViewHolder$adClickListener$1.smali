.class public final Lcom/vega/ad/nativefeed/ui/AdViewHolder$adClickListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IAdClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/adapi/api/IAdClickListener<",
        "Lcom/vega/adapi/data/nativead/NativeAdProxy;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ad/nativefeed/ui/AdViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ad/nativefeed/ui/AdViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/nativefeed/ui/AdViewHolder$adClickListener$1;->a:Lcom/vega/ad/nativefeed/ui/AdViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 13

    move-object v6, p1

    check-cast v6, Lcom/vega/adapi/data/nativead/NativeAdProxy;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/nativefeed/ui/AdViewHolder$adClickListener$1;->a:Lcom/vega/ad/nativefeed/ui/AdViewHolder;

    iget-object v1, v0, Lcom/vega/ad/nativefeed/ui/AdViewHolder;->n:Ljava/lang/String;

    const-string v0, "click"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;->a:Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;

    sget-object v5, Lcom/vega/adapi/report/AdAction;->g:Lcom/vega/adapi/report/AdAction;

    iget-object v0, p0, Lcom/vega/ad/nativefeed/ui/AdViewHolder$adClickListener$1;->a:Lcom/vega/ad/nativefeed/ui/AdViewHolder;

    iget v0, v0, Lcom/vega/ad/nativefeed/ui/AdViewHolder;->p:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/ad/nativefeed/ui/AdViewHolder$adClickListener$1;->a:Lcom/vega/ad/nativefeed/ui/AdViewHolder;

    iget-wide v0, v0, Lcom/vega/ad/nativefeed/ui/AdViewHolder;->q:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x38

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v4 .. v12}, Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;->a(Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;Lcom/vega/adapi/report/AdAction;Lcom/vega/adapi/data/nativead/NativeAdProxy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
