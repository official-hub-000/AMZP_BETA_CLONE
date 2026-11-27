.class final LUUT/CU$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUUT/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private final hUw:LUUT/CU$V;

.field private final j:Ld9/xfY;


# direct methods
.method public constructor <init>(LUUT/CU$V;Ld9/xfY;)V
    .locals 1

    const-string v0, "playbackState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataWithPosition"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUUT/CU$c;->hUw:LUUT/CU$V;

    iput-object p2, p0, LUUT/CU$c;->j:Ld9/xfY;

    return-void
.end method

.method public static synthetic j(LUUT/CU$c;LUUT/CU$V;Ld9/xfY;ILjava/lang/Object;)LUUT/CU$c;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, LUUT/CU$c;->hUw:LUUT/CU$V;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, LUUT/CU$c;->j:Ld9/xfY;

    :cond_1
    invoke-virtual {p0, p1, p2}, LUUT/CU$c;->hUw(LUUT/CU$V;Ld9/xfY;)LUUT/CU$c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cD()Ld9/xfY;
    .locals 1

    iget-object v0, p0, LUUT/CU$c;->j:Ld9/xfY;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LUUT/CU$c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LUUT/CU$c;

    iget-object v1, p0, LUUT/CU$c;->hUw:LUUT/CU$V;

    iget-object v3, p1, LUUT/CU$c;->hUw:LUUT/CU$V;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LUUT/CU$c;->j:Ld9/xfY;

    iget-object p1, p1, LUUT/CU$c;->j:Ld9/xfY;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hUw(LUUT/CU$V;Ld9/xfY;)LUUT/CU$c;
    .locals 1

    const-string v0, "playbackState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataWithPosition"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LUUT/CU$c;

    invoke-direct {v0, p1, p2}, LUUT/CU$c;-><init>(LUUT/CU$V;Ld9/xfY;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LUUT/CU$c;->hUw:LUUT/CU$V;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LUUT/CU$c;->j:Ld9/xfY;

    invoke-virtual {v1}, Ld9/xfY;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "State(playbackState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LUUT/CU$c;->hUw:LUUT/CU$V;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dataWithPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LUUT/CU$c;->j:Ld9/xfY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()LUUT/CU$V;
    .locals 1

    iget-object v0, p0, LUUT/CU$c;->hUw:LUUT/CU$V;

    return-object v0
.end method
