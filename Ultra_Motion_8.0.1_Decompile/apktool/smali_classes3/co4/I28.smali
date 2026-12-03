.class public final Lco4/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lco4/l3D;


# instance fields
.field private final n:Lco4/o;


# direct methods
.method public constructor <init>(Lco4/o;)V
    .locals 1

    const-string v0, "directive"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco4/I28;->n:Lco4/o;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lco4/I28;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco4/I28;->n:Lco4/o;

    check-cast p1, Lco4/I28;

    iget-object p1, p1, Lco4/I28;->n:Lco4/o;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco4/I28;->n:Lco4/o;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public n()Lq6b/I28;
    .locals 1

    iget-object v0, p0, Lco4/I28;->n:Lco4/o;

    invoke-interface {v0}, Lco4/o;->n()Lq6b/I28;

    move-result-object v0

    return-object v0
.end method

.method public rl()LstX/eO;
    .locals 1

    iget-object v0, p0, Lco4/I28;->n:Lco4/o;

    invoke-interface {v0}, Lco4/o;->rl()LstX/eO;

    move-result-object v0

    return-object v0
.end method

.method public final t()Lco4/o;
    .locals 1

    iget-object v0, p0, Lco4/I28;->n:Lco4/o;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BasicFormatStructure("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco4/I28;->n:Lco4/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
