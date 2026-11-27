.class public final LWMK/XSt$A;
.super Ljava/lang/Object;

# interfaces
.implements LWMK/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LWMK/XSt;->j(LWMK/A$xfY;JDJ)LWMK/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic R6:J

.field private cD:J

.field final synthetic q:D

.field final synthetic x:J


# direct methods
.method constructor <init>(JJD)V
    .locals 3

    iput-wide p1, p0, LWMK/XSt$A;->x:J

    iput-wide p3, p0, LWMK/XSt$A;->R6:J

    iput-wide p5, p0, LWMK/XSt$A;->q:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_3

    cmp-long v0, p3, v0

    if-ltz v0, :cond_2

    cmp-long p3, p1, p3

    if-gez p3, :cond_1

    const-wide/16 p3, 0x0

    cmpl-double p3, p5, p3

    if-ltz p3, :cond_0

    iput-wide p1, p0, LWMK/XSt$A;->cD:J

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Growth rate cannot be negative."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Initial delay should be lower than max delay."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Max delay duration cannot be negative."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Initial delay duration cannot be negative."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public bridge synthetic hUw(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, LWMK/XSt$A;->j(Lkotlin/Unit;)J

    move-result-wide v0

    return-wide v0
.end method

.method public j(Lkotlin/Unit;)J
    .locals 8

    const-string v0, "delayConditioner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, LWMK/XSt$A;->cD:J

    iget-wide v2, p0, LWMK/XSt$A;->q:D

    iget-wide v4, p0, LWMK/XSt$A;->R6:J

    long-to-double v6, v0

    mul-double/2addr v6, v2

    double-to-long v2, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Long;->min(JJ)J

    move-result-wide v2

    iput-wide v2, p0, LWMK/XSt$A;->cD:J

    return-wide v0
.end method

.method public reset()V
    .locals 2

    iget-wide v0, p0, LWMK/XSt$A;->x:J

    iput-wide v0, p0, LWMK/XSt$A;->cD:J

    return-void
.end method
