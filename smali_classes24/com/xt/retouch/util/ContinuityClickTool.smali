.class public final Lcom/xt/retouch/util/ContinuityClickTool;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/util/ContinuityClickTool$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/xt/retouch/util/ContinuityClickTool$Companion;


# instance fields
.field public final a:J

.field public b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/util/ContinuityClickTool$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/util/ContinuityClickTool$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/util/ContinuityClickTool;->c:Lcom/xt/retouch/util/ContinuityClickTool$Companion;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/xt/retouch/util/ContinuityClickTool;->a:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/xt/retouch/util/ContinuityClickTool;->b:J

    sub-long v3, v5, v0

    iget-wide v1, p0, Lcom/xt/retouch/util/ContinuityClickTool;->a:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput-wide v5, p0, Lcom/xt/retouch/util/ContinuityClickTool;->b:J

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
