.class public final Lcom/xt/retouch/painter/function/api/IPainterSubscribe$TimeCost;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/painter/function/api/IPainterSubscribe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimeCost"
.end annotation


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/xt/retouch/painter/function/api/IPainterSubscribe$TimeCost;->a:J

    iput-wide v0, p0, Lcom/xt/retouch/painter/function/api/IPainterSubscribe$TimeCost;->b:J

    return-void
.end method
