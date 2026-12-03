.class public final LzD/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LzD/j$j;,
        LzD/j$n;,
        LzD/j$w6;
    }
.end annotation


# instance fields
.field private final O:Ljava/lang/Throwable;

.field private final n:LzD/j$w6;

.field private final nr:Ljava/lang/String;

.field private final rl:LzD/j$j;

.field private final t:LzD/j$n;


# direct methods
.method public constructor <init>(LzD/j$w6;LzD/j$j;LzD/j$n;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "severity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "domain"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "throwable"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzD/j;->n:LzD/j$w6;

    iput-object p2, p0, LzD/j;->rl:LzD/j$j;

    iput-object p3, p0, LzD/j;->t:LzD/j$n;

    iput-object p4, p0, LzD/j;->nr:Ljava/lang/String;

    iput-object p5, p0, LzD/j;->O:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final O()Lpq/Ml;
    .locals 3

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    iget-object v1, p0, LzD/j;->n:LzD/j$w6;

    invoke-virtual {v1}, LzD/j$w6;->rl()Ljava/lang/String;

    move-result-object v1

    const-string v2, "severity"

    invoke-virtual {v0, v2, v1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LzD/j;->rl:LzD/j$j;

    invoke-virtual {v1}, LzD/j$j;->rl()Ljava/lang/String;

    move-result-object v1

    const-string v2, "category"

    invoke-virtual {v0, v2, v1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LzD/j;->t:LzD/j$n;

    invoke-virtual {v1}, LzD/j$n;->rl()Ljava/lang/String;

    move-result-object v1

    const-string v2, "domain"

    invoke-virtual {v0, v2, v1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LzD/j;->O:Ljava/lang/Throwable;

    invoke-static {v1}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "throwableStacktrace"

    invoke-virtual {v0, v2, v1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LzD/j;->nr:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "errorMessage"

    invoke-virtual {v0, v2, v1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LzD/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LzD/j;

    iget-object v1, p0, LzD/j;->n:LzD/j$w6;

    iget-object v3, p1, LzD/j;->n:LzD/j$w6;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LzD/j;->rl:LzD/j$j;

    iget-object v3, p1, LzD/j;->rl:LzD/j$j;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LzD/j;->t:LzD/j$n;

    iget-object v3, p1, LzD/j;->t:LzD/j$n;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LzD/j;->nr:Ljava/lang/String;

    iget-object v3, p1, LzD/j;->nr:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LzD/j;->O:Ljava/lang/Throwable;

    iget-object p1, p1, LzD/j;->O:Ljava/lang/Throwable;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LzD/j;->n:LzD/j$w6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LzD/j;->rl:LzD/j$j;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LzD/j;->t:LzD/j$n;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LzD/j;->nr:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LzD/j;->O:Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n()LzD/j$n;
    .locals 1

    iget-object v0, p0, LzD/j;->t:LzD/j$n;

    return-object v0
.end method

.method public final nr()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, LzD/j;->O:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LzD/j;->nr:Ljava/lang/String;

    return-object v0
.end method

.method public final t()LzD/j$w6;
    .locals 1

    iget-object v0, p0, LzD/j;->n:LzD/j$w6;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LzD/j;->n:LzD/j$w6;

    iget-object v1, p0, LzD/j;->rl:LzD/j$j;

    iget-object v2, p0, LzD/j;->t:LzD/j$n;

    iget-object v3, p0, LzD/j;->nr:Ljava/lang/String;

    iget-object v4, p0, LzD/j;->O:Ljava/lang/Throwable;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ConciergeError(severity="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", domain="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", throwable="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
