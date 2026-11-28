.class public Lcom/facebook/net/ImageStrategy$RequestCountInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/net/ImageStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RequestCountInfo"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>(IIJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/net/ImageStrategy$RequestCountInfo;->a:I

    iput p2, p0, Lcom/facebook/net/ImageStrategy$RequestCountInfo;->b:I

    iput-wide p3, p0, Lcom/facebook/net/ImageStrategy$RequestCountInfo;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/net/ImageStrategy$RequestCountInfo;->d:J

    return-void
.end method
