.class public final Lj7h/V$A$A;
.super Lj7h/V$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj7h/V$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private final hUw:LNp/h;

.field private final j:LdhD/XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LNp/h;LdhD/XSt;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lj7h/V$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lj7h/V$A$A;->hUw:LNp/h;

    iput-object p2, p0, Lj7h/V$A$A;->j:LdhD/XSt;

    return-void
.end method

.method public static synthetic cD(Lj7h/V$A$A;LNp/h;LdhD/XSt;ILjava/lang/Object;)Lj7h/V$A$A;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lj7h/V$A$A;->hUw:LNp/h;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lj7h/V$A$A;->j:LdhD/XSt;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lj7h/V$A$A;->j(LNp/h;LdhD/XSt;)Lj7h/V$A$A;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lj7h/V$A$A;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lj7h/V$A$A;

    iget-object v1, p0, Lj7h/V$A$A;->hUw:LNp/h;

    iget-object v3, p1, Lj7h/V$A$A;->hUw:LNp/h;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lj7h/V$A$A;->j:LdhD/XSt;

    iget-object p1, p1, Lj7h/V$A$A;->j:LdhD/XSt;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hUw()LNp/h;
    .locals 1

    iget-object v0, p0, Lj7h/V$A$A;->hUw:LNp/h;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lj7h/V$A$A;->hUw:LNp/h;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj7h/V$A$A;->j:LdhD/XSt;

    invoke-virtual {v1}, LdhD/XSt;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j(LNp/h;LdhD/XSt;)Lj7h/V$A$A;
    .locals 1

    new-instance v0, Lj7h/V$A$A;

    invoke-direct {v0, p1, p2}, Lj7h/V$A$A;-><init>(LNp/h;LdhD/XSt;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error(painter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj7h/V$A$A;->hUw:LNp/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj7h/V$A$A;->j:LdhD/XSt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()LdhD/XSt;
    .locals 1

    iget-object v0, p0, Lj7h/V$A$A;->j:LdhD/XSt;

    return-object v0
.end method
