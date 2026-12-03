.class public final LWN/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWN/j$j;,
        LWN/j$n;,
        LWN/j$w6;
    }
.end annotation


# instance fields
.field private final O:Ljava/lang/Throwable;

.field private final n:LWN/j$w6;

.field private final nr:Ljava/lang/String;

.field private final rl:LWN/j$j;

.field private final t:LWN/j$n;


# direct methods
.method public constructor <init>(LWN/j$w6;LWN/j$j;LWN/j$n;Ljava/lang/String;Ljava/lang/Throwable;)V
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

    iput-object p1, p0, LWN/j;->n:LWN/j$w6;

    iput-object p2, p0, LWN/j;->rl:LWN/j$j;

    iput-object p3, p0, LWN/j;->t:LWN/j$n;

    iput-object p4, p0, LWN/j;->nr:Ljava/lang/String;

    iput-object p5, p0, LWN/j;->O:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LWN/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LWN/j;

    iget-object v1, p0, LWN/j;->n:LWN/j$w6;

    iget-object v3, p1, LWN/j;->n:LWN/j$w6;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LWN/j;->rl:LWN/j$j;

    iget-object v3, p1, LWN/j;->rl:LWN/j$j;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LWN/j;->t:LWN/j$n;

    iget-object v3, p1, LWN/j;->t:LWN/j$n;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LWN/j;->nr:Ljava/lang/String;

    iget-object v3, p1, LWN/j;->nr:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LWN/j;->O:Ljava/lang/Throwable;

    iget-object p1, p1, LWN/j;->O:Ljava/lang/Throwable;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LWN/j;->n:LWN/j$w6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LWN/j;->rl:LWN/j$j;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LWN/j;->t:LWN/j$n;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LWN/j;->nr:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LWN/j;->O:Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n()Lpq/Ml;
    .locals 3

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    iget-object v1, p0, LWN/j;->n:LWN/j$w6;

    invoke-virtual {v1}, LWN/j$w6;->rl()Ljava/lang/String;

    move-result-object v1

    const-string v2, "severity"

    invoke-virtual {v0, v2, v1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LWN/j;->rl:LWN/j$j;

    invoke-virtual {v1}, LWN/j$j;->rl()Ljava/lang/String;

    move-result-object v1

    const-string v2, "category"

    invoke-virtual {v0, v2, v1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LWN/j;->t:LWN/j$n;

    invoke-virtual {v1}, LWN/j$n;->rl()Ljava/lang/String;

    move-result-object v1

    const-string v2, "domain"

    invoke-virtual {v0, v2, v1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LWN/j;->O:Ljava/lang/Throwable;

    invoke-static {v1}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "throwableStacktrace"

    invoke-virtual {v0, v2, v1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LWN/j;->nr:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "errorMessage"

    invoke-virtual {v0, v2, v1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LWN/j;->n:LWN/j$w6;

    iget-object v1, p0, LWN/j;->rl:LWN/j$j;

    iget-object v2, p0, LWN/j;->t:LWN/j$n;

    iget-object v3, p0, LWN/j;->nr:Ljava/lang/String;

    iget-object v4, p0, LWN/j;->O:Ljava/lang/Throwable;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "PicoError(severity="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/internal/ads_identifier/VR/wDgKoYAES;->dKmxHETKGQsxaa:Ljava/lang/String;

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
