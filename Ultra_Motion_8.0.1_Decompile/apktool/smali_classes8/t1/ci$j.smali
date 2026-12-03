.class Lt1/ci$j;
.super Lt1/ci;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt1/ci;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lt1/ci;-><init>()V

    return-void
.end method


# virtual methods
.method public n()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method
