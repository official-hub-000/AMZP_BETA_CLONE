.class public final Landroidx/compose/material3/SliderRange;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/SliderRange$Companion;
    }
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field public static final b:Landroidx/compose/material3/SliderRange$Companion;

.field public static final c:J


# instance fields
.field public final a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/material3/SliderRange$Companion;

    invoke-direct {v0}, Landroidx/compose/material3/SliderRange$Companion;-><init>()V

    sput-object v0, Landroidx/compose/material3/SliderRange;->b:Landroidx/compose/material3/SliderRange$Companion;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0, v0}, Landroidx/compose/material3/SliderKt;->g(FF)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/material3/SliderRange;->c:J

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/material3/SliderRange;->a:J

    return-void
.end method

.method public static final a(J)F
    .locals 3

    sget-wide v1, Landroidx/compose/material3/SliderRange;->c:J

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int v0, p0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "SliderRange is unspecified"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final b(J)F
    .locals 3

    sget-wide v1, Landroidx/compose/material3/SliderRange;->c:J

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int v0, p0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "SliderRange is unspecified"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget-wide v4, p0, Landroidx/compose/material3/SliderRange;->a:J

    instance-of v0, p1, Landroidx/compose/material3/SliderRange;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    :goto_0
    return v3

    :cond_0
    check-cast p1, Landroidx/compose/material3/SliderRange;

    iget-wide v1, p1, Landroidx/compose/material3/SliderRange;->a:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, Landroidx/compose/material3/SliderRange;->a:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v2, p0, Landroidx/compose/material3/SliderRange;->a:J

    nop

    sget-object v0, Landroidx/compose/material3/SliderRange;->b:Landroidx/compose/material3/SliderRange$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Landroidx/compose/material3/SliderRange;->c:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2, v3}, Landroidx/compose/material3/SliderRange;->b(J)F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ".."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, Landroidx/compose/material3/SliderRange;->a(J)F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "FloatRange.Unspecified"

    goto :goto_0
.end method
