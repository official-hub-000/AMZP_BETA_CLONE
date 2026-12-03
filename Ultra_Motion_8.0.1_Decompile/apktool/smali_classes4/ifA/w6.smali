.class public final LifA/w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LifA/w6$j;,
        LifA/w6$n;
    }
.end annotation


# instance fields
.field private final J2:Lpq/Ml;

.field private final O:Ljava/lang/Throwable;

.field private final n:Ljava/lang/String;

.field private final nr:Ljava/lang/String;

.field private final rl:LifA/w6$n;

.field private final t:LifA/w6$j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LifA/w6$n;LifA/w6$j;Ljava/lang/String;Ljava/lang/Throwable;Lpq/Ml;)V
    .locals 1

    const-string v0, "failingComponent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/fido/common/bH/gUxOLwRQBPPLC;->XHHkFkFyBPIb:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "severity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalInfo"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LifA/w6;->n:Ljava/lang/String;

    iput-object p2, p0, LifA/w6;->rl:LifA/w6$n;

    iput-object p3, p0, LifA/w6;->t:LifA/w6$j;

    iput-object p4, p0, LifA/w6;->nr:Ljava/lang/String;

    iput-object p5, p0, LifA/w6;->O:Ljava/lang/Throwable;

    iput-object p6, p0, LifA/w6;->J2:Lpq/Ml;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LifA/w6$n;LifA/w6$j;Ljava/lang/String;Ljava/lang/Throwable;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    new-instance p6, Lpq/Ml;

    invoke-direct {p6}, Lpq/Ml;-><init>()V

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, LifA/w6;-><init>(Ljava/lang/String;LifA/w6$n;LifA/w6$j;Ljava/lang/String;Ljava/lang/Throwable;Lpq/Ml;)V

    return-void
.end method

.method public static synthetic rl(LifA/w6;Ljava/lang/String;LifA/w6$n;LifA/w6$j;Ljava/lang/String;Ljava/lang/Throwable;Lpq/Ml;ILjava/lang/Object;)LifA/w6;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, LifA/w6;->n:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, LifA/w6;->rl:LifA/w6$n;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, LifA/w6;->t:LifA/w6$j;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, LifA/w6;->nr:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, LifA/w6;->O:Ljava/lang/Throwable;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, LifA/w6;->J2:Lpq/Ml;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, LifA/w6;->n(Ljava/lang/String;LifA/w6$n;LifA/w6$j;Ljava/lang/String;Ljava/lang/Throwable;Lpq/Ml;)LifA/w6;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final J2()LifA/w6$j;
    .locals 1

    iget-object v0, p0, LifA/w6;->t:LifA/w6$j;

    return-object v0
.end method

.method public final KN()LifA/w6$n;
    .locals 1

    iget-object v0, p0, LifA/w6;->rl:LifA/w6$n;

    return-object v0
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LifA/w6;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final Uo()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, LifA/w6;->O:Ljava/lang/Throwable;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LifA/w6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LifA/w6;

    iget-object v1, p0, LifA/w6;->n:Ljava/lang/String;

    iget-object v3, p1, LifA/w6;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LifA/w6;->rl:LifA/w6$n;

    iget-object v3, p1, LifA/w6;->rl:LifA/w6$n;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LifA/w6;->t:LifA/w6$j;

    iget-object v3, p1, LifA/w6;->t:LifA/w6$j;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LifA/w6;->nr:Ljava/lang/String;

    iget-object v3, p1, LifA/w6;->nr:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LifA/w6;->O:Ljava/lang/Throwable;

    iget-object v3, p1, LifA/w6;->O:Ljava/lang/Throwable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LifA/w6;->J2:Lpq/Ml;

    iget-object p1, p1, LifA/w6;->J2:Lpq/Ml;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LifA/w6;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LifA/w6;->rl:LifA/w6$n;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LifA/w6;->t:LifA/w6$j;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LifA/w6;->nr:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LifA/w6;->O:Ljava/lang/Throwable;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LifA/w6;->J2:Lpq/Ml;

    invoke-virtual {v1}, Lpq/Ml;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n(Ljava/lang/String;LifA/w6$n;LifA/w6$j;Ljava/lang/String;Ljava/lang/Throwable;Lpq/Ml;)LifA/w6;
    .locals 8

    const-string v0, "failingComponent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "severity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalInfo"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LifA/w6;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, LifA/w6;-><init>(Ljava/lang/String;LifA/w6$n;LifA/w6$j;Ljava/lang/String;Ljava/lang/Throwable;Lpq/Ml;)V

    return-object v1
.end method

.method public final nr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LifA/w6;->nr:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Lpq/Ml;
    .locals 1

    iget-object v0, p0, LifA/w6;->J2:Lpq/Ml;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, LifA/w6;->n:Ljava/lang/String;

    iget-object v1, p0, LifA/w6;->rl:LifA/w6$n;

    iget-object v2, p0, LifA/w6;->t:LifA/w6$j;

    iget-object v3, p0, LifA/w6;->nr:Ljava/lang/String;

    iget-object v4, p0, LifA/w6;->O:Ljava/lang/Throwable;

    iget-object v5, p0, LifA/w6;->J2:Lpq/Ml;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "SpiderSenseError(failingComponent="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", severity="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", throwable="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", additionalInfo="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
