.class public final Lu/CN;
.super Ljava/lang/Object;

# interfaces
.implements Lu/h;


# instance fields
.field private final H:Lu/m;

.field private R6:Lu/m;

.field private X:J

.field private cD:Ljava/lang/Object;

.field private final hUw:Lu/f;

.field private final j:Lu/MfS;

.field private ojl:Lu/m;

.field private q:Lu/m;

.field private x:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lu/K;Lu/MfS;Ljava/lang/Object;Ljava/lang/Object;Lu/m;)V
    .locals 6

    invoke-interface {p1, p2}, Lu/K;->hUw(Lu/MfS;)Lu/f;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lu/CN;-><init>(Lu/f;Lu/MfS;Ljava/lang/Object;Ljava/lang/Object;Lu/m;)V

    return-void
.end method

.method public synthetic constructor <init>(Lu/K;Lu/MfS;Ljava/lang/Object;Ljava/lang/Object;Lu/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lu/CN;-><init>(Lu/K;Lu/MfS;Ljava/lang/Object;Ljava/lang/Object;Lu/m;)V

    return-void
.end method

.method public constructor <init>(Lu/f;Lu/MfS;Ljava/lang/Object;Ljava/lang/Object;Lu/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/CN;->hUw:Lu/f;

    iput-object p2, p0, Lu/CN;->j:Lu/MfS;

    iput-object p4, p0, Lu/CN;->cD:Ljava/lang/Object;

    iput-object p3, p0, Lu/CN;->x:Ljava/lang/Object;

    invoke-virtual {p0}, Lu/CN;->R6()Lu/MfS;

    move-result-object p1

    invoke-interface {p1}, Lu/MfS;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu/m;

    iput-object p1, p0, Lu/CN;->R6:Lu/m;

    invoke-virtual {p0}, Lu/CN;->R6()Lu/MfS;

    move-result-object p1

    invoke-interface {p1}, Lu/MfS;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {p1, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu/m;

    iput-object p1, p0, Lu/CN;->q:Lu/m;

    if-eqz p5, :cond_0

    invoke-static {p5}, Lu/x;->R6(Lu/m;)Lu/m;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lu/CN;->R6()Lu/MfS;

    move-result-object p1

    invoke-interface {p1}, Lu/MfS;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu/m;

    invoke-static {p1}, Lu/x;->H(Lu/m;)Lu/m;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lu/CN;->H:Lu/m;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lu/CN;->X:J

    return-void
.end method

.method private final X()Lu/m;
    .locals 4

    iget-object v0, p0, Lu/CN;->ojl:Lu/m;

    if-nez v0, :cond_0

    iget-object v0, p0, Lu/CN;->hUw:Lu/f;

    iget-object v1, p0, Lu/CN;->R6:Lu/m;

    iget-object v2, p0, Lu/CN;->q:Lu/m;

    iget-object v3, p0, Lu/CN;->H:Lu/m;

    invoke-interface {v0, v1, v2, v3}, Lu/f;->R6(Lu/m;Lu/m;Lu/m;)Lu/m;

    move-result-object v0

    iput-object v0, p0, Lu/CN;->ojl:Lu/m;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public H()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu/CN;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public R6()Lu/MfS;
    .locals 1

    iget-object v0, p0, Lu/CN;->j:Lu/MfS;

    return-object v0
.end method

.method public hUw()Z
    .locals 1

    iget-object v0, p0, Lu/CN;->hUw:Lu/f;

    invoke-interface {v0}, Lu/f;->hUw()Z

    move-result v0

    return v0
.end method

.method public j(J)Lu/m;
    .locals 7

    invoke-interface {p0, p1, p2}, Lu/h;->cD(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lu/CN;->hUw:Lu/f;

    iget-object v4, p0, Lu/CN;->R6:Lu/m;

    iget-object v5, p0, Lu/CN;->q:Lu/m;

    iget-object v6, p0, Lu/CN;->H:Lu/m;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lu/f;->q(JLu/m;Lu/m;Lu/m;)Lu/m;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0}, Lu/CN;->X()Lu/m;

    move-result-object p1

    return-object p1
.end method

.method public final ojl()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu/CN;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public q(J)Ljava/lang/Object;
    .locals 7

    invoke-interface {p0, p1, p2}, Lu/h;->cD(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lu/CN;->hUw:Lu/f;

    iget-object v4, p0, Lu/CN;->R6:Lu/m;

    iget-object v5, p0, Lu/CN;->q:Lu/m;

    iget-object v6, p0, Lu/CN;->H:Lu/m;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lu/f;->H(JLu/m;Lu/m;Lu/m;)Lu/m;

    move-result-object p1

    invoke-virtual {p1}, Lu/m;->j()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    invoke-virtual {p1, v0}, Lu/m;->hUw(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AnimationVector cannot contain a NaN. "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". Animation: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", playTimeNanos: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lu/ibQ;->j(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lu/CN;->R6()Lu/MfS;

    move-result-object p2

    invoke-interface {p2}, Lu/MfS;->j()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p0}, Lu/CN;->H()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    sget-object v1, Lh6k/RdVt/iQlDsPSjDsi;->VjZEENrKfJHi:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lu/CN;->ojl()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lu/CN;->H()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",initial velocity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu/CN;->H:Lu/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lu/V;->j(Lu/h;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms,animationSpec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu/CN;->hUw:Lu/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()J
    .locals 4

    iget-wide v0, p0, Lu/CN;->X:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Lu/CN;->hUw:Lu/f;

    iget-object v1, p0, Lu/CN;->R6:Lu/m;

    iget-object v2, p0, Lu/CN;->q:Lu/m;

    iget-object v3, p0, Lu/CN;->H:Lu/m;

    invoke-interface {v0, v1, v2, v3}, Lu/f;->cD(Lu/m;Lu/m;Lu/m;)J

    move-result-wide v0

    iput-wide v0, p0, Lu/CN;->X:J

    :cond_0
    iget-wide v0, p0, Lu/CN;->X:J

    return-wide v0
.end method
