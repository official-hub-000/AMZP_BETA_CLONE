.class public final Lcom/xt/retouch/util/ContinuityClickTool$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/util/ContinuityClickTool;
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

.method public static a(Lcom/xt/retouch/util/ContinuityClickTool$Companion;)Lcom/xt/retouch/util/ContinuityClickTool;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/xt/retouch/util/ContinuityClickTool;

    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, Lcom/xt/retouch/util/ContinuityClickTool;-><init>(J)V

    return-object p0
.end method
