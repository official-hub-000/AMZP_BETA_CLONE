.class public final LB7/I28;
.super Ljava/lang/Object;

# interfaces
.implements LB7/Ml;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB7/I28$j;
    }
.end annotation


# static fields
.field public static final Uo:LB7/I28$j;


# instance fields
.field private J2:I

.field private O:Ljava/nio/ShortBuffer;

.field private final n:I

.field private final nr:LB7/r;

.field private rl:J

.field private t:Las/CN3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB7/I28$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LB7/I28$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LB7/I28;->Uo:LB7/I28$j;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LB7/I28;->n:I

    sget-object p2, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-virtual {p2}, Ld2n/Ml$j;->J2()J

    move-result-wide v0

    iput-wide v0, p0, LB7/I28;->rl:J

    new-instance p2, LB7/r;

    invoke-direct {p2, p1}, LB7/r;-><init>(I)V

    iput-object p2, p0, LB7/I28;->nr:LB7/r;

    const/4 p1, -0x1

    iput p1, p0, LB7/I28;->J2:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/16 p1, 0x1f4

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/16 p2, 0xfa

    :cond_1
    invoke-direct {p0, p1, p2}, LB7/I28;-><init>(II)V

    return-void
.end method


# virtual methods
.method public J2(JLas/CN3;)V
    .locals 1

    const-string v0, "properties"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide p1, p0, LB7/I28;->rl:J

    iput-object p3, p0, LB7/I28;->t:Las/CN3;

    iget p1, p0, LB7/I28;->n:I

    invoke-virtual {p3}, Las/CN3;->rl()I

    move-result p2

    mul-int/2addr p1, p2

    iput p1, p0, LB7/I28;->J2:I

    iget-object p1, p0, LB7/I28;->nr:LB7/r;

    invoke-virtual {p1}, LB7/r;->n()V

    return-void
.end method

.method public O()V
    .locals 10

    iget-object v0, p0, LB7/I28;->O:Ljava/nio/ShortBuffer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LB7/I28;->O:Ljava/nio/ShortBuffer;

    iget-object v2, p0, LB7/I28;->t:Las/CN3;

    if-nez v2, :cond_1

    const-string v2, "properties"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v1}, Las/CN3;->rl()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v2

    sget-object v3, Las/Ml;->n:Las/Ml$j;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    invoke-static {v4}, Lw9/w6;->J2(I)I

    move-result v4

    sget-object v5, Las/j;->n:Las/j;

    invoke-virtual {v5}, Las/j;->rl()I

    move-result v5

    invoke-static {v3, v4, v1, v5}, Las/I28;->n(Las/Ml$j;III)I

    move-result v3

    div-int/lit8 v3, v3, 0x8

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_1
    if-ge v5, v3, :cond_3

    mul-int/lit8 v7, v5, 0x8

    mul-int/2addr v7, v1

    add-int/2addr v7, v2

    move v8, v4

    :goto_2
    if-ge v8, v1, :cond_2

    add-int v9, v7, v8

    invoke-virtual {v0, v9}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LB7/I28;->nr:LB7/r;

    invoke-static {v6}, LB7/Wre;->t(I)F

    move-result v1

    invoke-virtual {v0, v1}, LB7/r;->nr(F)V

    return-void
.end method

.method public nr(Ljava/nio/ShortBuffer;)V
    .locals 11

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LB7/I28;->n:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    iget-object v0, p0, LB7/I28;->O:Ljava/nio/ShortBuffer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, LB7/I28;->O:Ljava/nio/ShortBuffer;

    iget v2, p0, LB7/I28;->J2:I

    invoke-static {p1, v0, v2}, LB7/Wre;->n(Ljava/nio/ShortBuffer;Ljava/nio/ShortBuffer;I)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget v0, p0, LB7/I28;->J2:I

    invoke-static {p1, v0}, Lv9/Dsr;->n(Ljava/nio/ShortBuffer;I)Lkotlin/sequences/Sequence;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ShortBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    iget v3, p0, LB7/I28;->J2:I

    if-ge v2, v3, :cond_2

    invoke-static {v0}, LB7/Wre;->rl(Ljava/nio/ShortBuffer;)Ljava/nio/ShortBuffer;

    move-result-object v0

    iput-object v0, p0, LB7/I28;->O:Ljava/nio/ShortBuffer;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LB7/I28;->t:Las/CN3;

    if-nez v2, :cond_3

    const-string v2, "properties"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_3
    invoke-virtual {v2}, Las/CN3;->rl()I

    move-result v2

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v3

    sget-object v4, Las/Ml;->n:Las/Ml$j;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    invoke-static {v5}, Lw9/w6;->J2(I)I

    move-result v5

    sget-object v6, Las/j;->n:Las/j;

    invoke-virtual {v6}, Las/j;->rl()I

    move-result v6

    invoke-static {v4, v5, v2, v6}, Las/I28;->n(Las/Ml$j;III)I

    move-result v4

    div-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_1
    if-ge v6, v4, :cond_5

    mul-int/lit8 v8, v6, 0x8

    mul-int/2addr v8, v2

    add-int/2addr v8, v3

    move v9, v5

    :goto_2
    if-ge v9, v2, :cond_4

    add-int v10, v8, v9

    invoke-virtual {v0, v10}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v10

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, LB7/I28;->nr:LB7/r;

    invoke-static {v7}, LB7/Wre;->t(I)F

    move-result v2

    invoke-virtual {v0, v2}, LB7/r;->nr(F)V

    goto :goto_0

    :cond_6
    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot accumulate fragments before receiver AudioLevelMeter is configured."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public t(J)Ljava/lang/Float;
    .locals 4

    iget-object v0, p0, LB7/I28;->nr:LB7/r;

    invoke-virtual {v0}, LB7/r;->t()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-wide v2, p0, LB7/I28;->rl:J

    invoke-static {p1, p2, v2, v3}, Ld2n/Ml;->az(JJ)J

    move-result-wide p1

    sget-object v0, Ld2n/j;->t:Ld2n/j$j;

    invoke-virtual {v0}, Ld2n/j$j;->J2()J

    move-result-wide v2

    invoke-static {p1, p2, v2, v3}, Ld2n/j;->nr(JJ)I

    move-result v0

    if-gez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, LB7/I28;->t:Las/CN3;

    if-nez v0, :cond_2

    const-string v0, "properties"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Las/CN3;->t()I

    move-result v0

    invoke-static {p1, p2, v0}, Las/aC;->t(JI)I

    move-result p1

    iget p2, p0, LB7/I28;->n:I

    div-int/2addr p1, p2

    iget-object p2, p0, LB7/I28;->nr:LB7/r;

    invoke-virtual {p2, p1}, LB7/r;->rl(I)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
