.class public final Lj7h/V$A$h;
.super Lj7h/V$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj7h/V$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field private final hUw:LNp/h;

.field private final j:LdhD/AWD;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LNp/h;LdhD/AWD;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lj7h/V$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lj7h/V$A$h;->hUw:LNp/h;

    iput-object p2, p0, Lj7h/V$A$h;->j:LdhD/AWD;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lj7h/V$A$h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lj7h/V$A$h;

    iget-object v1, p0, Lj7h/V$A$h;->hUw:LNp/h;

    iget-object v3, p1, Lj7h/V$A$h;->hUw:LNp/h;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lj7h/V$A$h;->j:LdhD/AWD;

    iget-object p1, p1, Lj7h/V$A$h;->j:LdhD/AWD;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hUw()LNp/h;
    .locals 1

    iget-object v0, p0, Lj7h/V$A$h;->hUw:LNp/h;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lj7h/V$A$h;->hUw:LNp/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj7h/V$A$h;->j:LdhD/AWD;

    invoke-virtual {v1}, LdhD/AWD;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()LdhD/AWD;
    .locals 1

    iget-object v0, p0, Lj7h/V$A$h;->j:LdhD/AWD;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Success(painter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj7h/V$A$h;->hUw:LNp/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj7h/V$A$h;->j:LdhD/AWD;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
