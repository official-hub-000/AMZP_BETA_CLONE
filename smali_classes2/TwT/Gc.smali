.class public final LTwT/Gc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTwT/Gc$xfY;
    }
.end annotation


# instance fields
.field private final cD:Ljava/util/Map;

.field private final hUw:Z

.field private final j:Ljava/util/Map;

.field private final x:LTwT/Gc$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZLjava/util/Map;Ljava/util/Map;LTwT/Gc$xfY;)V
    .locals 1

    const-string v0, "categoryPreferences"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackerPreferences"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LTwT/Gc;->hUw:Z

    iput-object p2, p0, LTwT/Gc;->j:Ljava/util/Map;

    iput-object p3, p0, LTwT/Gc;->cD:Ljava/util/Map;

    iput-object p4, p0, LTwT/Gc;->x:LTwT/Gc$xfY;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/Map;Ljava/util/Map;LTwT/Gc$xfY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p3

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, LTwT/Gc;-><init>(ZLjava/util/Map;Ljava/util/Map;LTwT/Gc$xfY;)V

    return-void
.end method

.method public static synthetic j(LTwT/Gc;ZLjava/util/Map;Ljava/util/Map;LTwT/Gc$xfY;ILjava/lang/Object;)LTwT/Gc;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, LTwT/Gc;->hUw:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, LTwT/Gc;->j:Ljava/util/Map;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, LTwT/Gc;->cD:Ljava/util/Map;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, LTwT/Gc;->x:LTwT/Gc$xfY;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, LTwT/Gc;->hUw(ZLjava/util/Map;Ljava/util/Map;LTwT/Gc$xfY;)LTwT/Gc;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final R6()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LTwT/Gc;->cD:Ljava/util/Map;

    return-object v0
.end method

.method public final cD()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LTwT/Gc;->j:Ljava/util/Map;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LTwT/Gc;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LTwT/Gc;

    iget-boolean v1, p0, LTwT/Gc;->hUw:Z

    iget-boolean v3, p1, LTwT/Gc;->hUw:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LTwT/Gc;->j:Ljava/util/Map;

    iget-object v3, p1, LTwT/Gc;->j:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LTwT/Gc;->cD:Ljava/util/Map;

    iget-object v3, p1, LTwT/Gc;->cD:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LTwT/Gc;->x:LTwT/Gc$xfY;

    iget-object p1, p1, LTwT/Gc;->x:LTwT/Gc$xfY;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hUw(ZLjava/util/Map;Ljava/util/Map;LTwT/Gc$xfY;)LTwT/Gc;
    .locals 1

    const-string v0, "categoryPreferences"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackerPreferences"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LTwT/Gc;

    invoke-direct {v0, p1, p2, p3, p4}, LTwT/Gc;-><init>(ZLjava/util/Map;Ljava/util/Map;LTwT/Gc$xfY;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LTwT/Gc;->hUw:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LTwT/Gc;->j:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LTwT/Gc;->cD:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LTwT/Gc;->x:LTwT/Gc$xfY;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, LTwT/Gc;->hUw:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, LTwT/Gc;->hUw:Z

    iget-object v1, p0, LTwT/Gc;->j:Ljava/util/Map;

    iget-object v2, p0, LTwT/Gc;->cD:Ljava/util/Map;

    iget-object v3, p0, LTwT/Gc;->x:LTwT/Gc$xfY;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "PrivacySettingsViewState(isLoading="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", categoryPreferences="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trackerPreferences="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nextNavDestination="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()LTwT/Gc$xfY;
    .locals 1

    iget-object v0, p0, LTwT/Gc;->x:LTwT/Gc$xfY;

    return-object v0
.end method
