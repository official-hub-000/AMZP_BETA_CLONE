.class public final LB7/z$I28$Wre;
.super Ljava/lang/Object;

# interfaces
.implements LB7/z$I28;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB7/z$I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Wre"
.end annotation


# instance fields
.field private final n:I


# direct methods
.method private constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LB7/z$I28$Wre;->n:I

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, LB7/z$I28$Wre;-><init>(I)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LB7/z$I28$Wre;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LB7/z$I28$Wre;

    iget v1, p0, LB7/z$I28$Wre;->n:I

    iget p1, p1, LB7/z$I28$Wre;->n:I

    invoke-static {v1, p1}, Las/eO;->Uo(II)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LB7/z$I28$Wre;->n:I

    invoke-static {v0}, Las/eO;->KN(I)I

    move-result v0

    return v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, LB7/z$I28$Wre;->n:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UpdateFrameRate(frameRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LB7/z$I28$Wre;->n:I

    invoke-static {v1}, Las/eO;->xMQ(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
