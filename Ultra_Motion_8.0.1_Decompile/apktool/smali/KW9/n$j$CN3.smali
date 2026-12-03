.class public final LKW9/n$j$CN3;
.super LKW9/n$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKW9/n$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CN3"
.end annotation


# instance fields
.field private final J2:Lpq/Ml;

.field private final O:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lpq/Ml;)V
    .locals 4

    const-string v0, "remoteCategories"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, Ld8q/jqQ/QTafcm;->nsKiXKmUycfAF:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lpq/Ml;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "remote_info"

    invoke-static {v2, v1}, Lpq/n;->O(Ljava/lang/String;Ljava/lang/String;)Lpq/j$I28;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Lpq/j;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-static {v2}, Lpq/I28;->n([Lpq/j;)Lpq/Ml;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, LKW9/n$j;-><init>(Ljava/util/List;Lpq/Ml;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LKW9/n$j$CN3;->O:Ljava/util/List;

    iput-object p2, p0, LKW9/n$j$CN3;->J2:Lpq/Ml;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LKW9/n$j$CN3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LKW9/n$j$CN3;

    iget-object v1, p0, LKW9/n$j$CN3;->O:Ljava/util/List;

    iget-object v3, p1, LKW9/n$j$CN3;->O:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LKW9/n$j$CN3;->J2:Lpq/Ml;

    iget-object p1, p1, LKW9/n$j$CN3;->J2:Lpq/Ml;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LKW9/n$j$CN3;->O:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LKW9/n$j$CN3;->J2:Lpq/Ml;

    invoke-virtual {v1}, Lpq/Ml;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LKW9/n$j$CN3;->O:Ljava/util/List;

    iget-object v1, p0, LKW9/n$j$CN3;->J2:Lpq/Ml;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "WebAppAssertionFailure(remoteCategories="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", remoteInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
