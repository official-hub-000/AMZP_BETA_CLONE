.class public final Lcom/xt/retouch/util/CostTimeAssist;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/util/CostTimeAssist$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/xt/retouch/util/CostTimeAssist$Companion;


# instance fields
.field public a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/util/CostTimeAssist$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/xt/retouch/util/CostTimeAssist;->a:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public final b()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xt/retouch/util/CostTimeAssist;->a:J

    return-void
.end method
