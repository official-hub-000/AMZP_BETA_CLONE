.class public final Lcom/xt/retouch/util/CostTimeAssist$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/util/CostTimeAssist;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/xt/retouch/util/CostTimeAssist;
    .locals 1

    new-instance v0, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v0}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {v0}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    return-object v0
.end method
