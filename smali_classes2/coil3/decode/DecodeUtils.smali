.class public final Lcoil3/decode/DecodeUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/decode/DecodeUtils$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcoil3/decode/DecodeUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcoil3/decode/DecodeUtils;

    invoke-direct {v0}, Lcoil3/decode/DecodeUtils;-><init>()V

    sput-object v0, Lcoil3/decode/DecodeUtils;->a:Lcoil3/decode/DecodeUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(IILcoil3/size/Size;Lcoil3/size/Scale;Lcoil3/size/Size;)J
    .locals 1

    sget-object v0, Lcoil3/size/Size;->c:Lcoil3/size/Size;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p4, Lcoil3/size/Size;->a:Lcoil3/size/Dimension;

    instance-of v0, v0, Lcoil3/size/Dimension$Pixels;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcoil3/util/Utils_commonKt;->b(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p4, Lcoil3/size/Size;->a:Lcoil3/size/Dimension;

    check-cast v0, Lcoil3/size/Dimension$Pixels;

    iget v0, v0, Lcoil3/size/Dimension$Pixels;->a:I

    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result p0

    :cond_0
    iget-object v0, p4, Lcoil3/size/Size;->b:Lcoil3/size/Dimension;

    instance-of v0, v0, Lcoil3/size/Dimension$Pixels;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcoil3/util/Utils_commonKt;->b(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p4, Lcoil3/size/Size;->b:Lcoil3/size/Dimension;

    check-cast v0, Lcoil3/size/Dimension$Pixels;

    iget v0, v0, Lcoil3/size/Dimension$Pixels;->a:I

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result p1

    :cond_1
    invoke-static {p0, p1}, Lcoil3/util/IntPair;->a(II)J

    move-result-wide v0

    return-wide v0

    :cond_2
    sget-object p0, Lcoil3/decode/DecodeUtils;->a:Lcoil3/decode/DecodeUtils;

    iget-object v0, p2, Lcoil3/size/Size;->a:Lcoil3/size/Dimension;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p3}, Lcoil3/decode/DecodeUtils;->c(Lcoil3/size/Dimension;Lcoil3/size/Scale;)I

    move-result p0

    iget-object v0, p2, Lcoil3/size/Size;->b:Lcoil3/size/Dimension;

    invoke-static {v0, p3}, Lcoil3/decode/DecodeUtils;->c(Lcoil3/size/Dimension;Lcoil3/size/Scale;)I

    move-result p1

    goto :goto_0
.end method

.method public static final b(IIIILcoil3/size/Scale;)D
    .locals 5

    int-to-double v1, p2

    int-to-double v3, p0

    div-double/2addr v1, v3

    int-to-double v4, p3

    int-to-double p1, p1

    div-double/2addr v4, p1

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    if-ne v3, v0, :cond_1

    invoke-static {v1, v2, v4, p0}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    invoke-static {v1, v2, v4, p0}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static c(Lcoil3/size/Dimension;Lcoil3/size/Scale;)I
    .locals 1

    instance-of v0, p0, Lcoil3/size/Dimension$Pixels;

    if-eqz v0, :cond_0

    check-cast p0, Lcoil3/size/Dimension$Pixels;

    iget v0, p0, Lcoil3/size/Dimension$Pixels;->a:I

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    const v0, 0x7fffffff

    goto :goto_0

    :cond_1
    const/high16 v0, -0x80000000

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
