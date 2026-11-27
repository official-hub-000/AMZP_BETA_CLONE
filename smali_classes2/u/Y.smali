.class public final Lu/Y;
.super Ljava/lang/Object;

# interfaces
.implements Lu/h;


# instance fields
.field private final H:Ljava/lang/Object;

.field private final R6:Lu/m;

.field private final X:J

.field private final cD:Ljava/lang/Object;

.field private final hUw:Lu/fS;

.field private final j:Lu/MfS;

.field private final ojl:Z

.field private final q:Lu/m;

.field private final x:Lu/m;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lu/fS;Lu/MfS;Ljava/lang/Object;Lu/m;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/Y;->hUw:Lu/fS;

    iput-object p2, p0, Lu/Y;->j:Lu/MfS;

    iput-object p3, p0, Lu/Y;->cD:Ljava/lang/Object;

    invoke-virtual {p0}, Lu/Y;->R6()Lu/MfS;

    move-result-object p2

    invoke-interface {p2}, Lu/MfS;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu/m;

    iput-object p2, p0, Lu/Y;->x:Lu/m;

    invoke-static {p4}, Lu/x;->R6(Lu/m;)Lu/m;

    move-result-object p3

    iput-object p3, p0, Lu/Y;->R6:Lu/m;

    invoke-virtual {p0}, Lu/Y;->R6()Lu/MfS;

    move-result-object p3

    invoke-interface {p3}, Lu/MfS;->j()Lkotlin/jvm/functions/Function1;

    move-result-object p3

    invoke-interface {p1, p2, p4}, Lu/fS;->j(Lu/m;Lu/m;)Lu/m;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, p0, Lu/Y;->H:Ljava/lang/Object;

    invoke-interface {p1, p2, p4}, Lu/fS;->cD(Lu/m;Lu/m;)J

    move-result-wide v0

    iput-wide v0, p0, Lu/Y;->X:J

    invoke-virtual {p0}, Lu/Y;->x()J

    move-result-wide v0

    invoke-interface {p1, v0, v1, p2, p4}, Lu/fS;->x(JLu/m;Lu/m;)Lu/m;

    move-result-object p1

    invoke-static {p1}, Lu/x;->R6(Lu/m;)Lu/m;

    move-result-object p1

    iput-object p1, p0, Lu/Y;->q:Lu/m;

    invoke-virtual {p1}, Lu/m;->j()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    iget-object p3, p0, Lu/Y;->q:Lu/m;

    invoke-virtual {p3, p2}, Lu/m;->hUw(I)F

    move-result p4

    iget-object v0, p0, Lu/Y;->hUw:Lu/fS;

    invoke-interface {v0}, Lu/fS;->hUw()F

    move-result v0

    neg-float v0, v0

    iget-object v1, p0, Lu/Y;->hUw:Lu/fS;

    invoke-interface {v1}, Lu/fS;->hUw()F

    move-result v1

    invoke-static {p4, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p4

    invoke-virtual {p3, p2, p4}, Lu/m;->R6(IF)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lu/soy;Lu/MfS;Ljava/lang/Object;Lu/m;)V
    .locals 0

    invoke-interface {p1, p2}, Lu/soy;->hUw(Lu/MfS;)Lu/fS;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3, p4}, Lu/Y;-><init>(Lu/fS;Lu/MfS;Ljava/lang/Object;Lu/m;)V

    return-void
.end method


# virtual methods
.method public H()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu/Y;->H:Ljava/lang/Object;

    return-object v0
.end method

.method public R6()Lu/MfS;
    .locals 1

    iget-object v0, p0, Lu/Y;->j:Lu/MfS;

    return-object v0
.end method

.method public hUw()Z
    .locals 1

    iget-boolean v0, p0, Lu/Y;->ojl:Z

    return v0
.end method

.method public j(J)Lu/m;
    .locals 3

    invoke-interface {p0, p1, p2}, Lu/h;->cD(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lu/Y;->hUw:Lu/fS;

    iget-object v1, p0, Lu/Y;->x:Lu/m;

    iget-object v2, p0, Lu/Y;->R6:Lu/m;

    invoke-interface {v0, p1, p2, v1, v2}, Lu/fS;->x(JLu/m;Lu/m;)Lu/m;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lu/Y;->q:Lu/m;

    return-object p1
.end method

.method public q(J)Ljava/lang/Object;
    .locals 4

    invoke-interface {p0, p1, p2}, Lu/h;->cD(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lu/Y;->R6()Lu/MfS;

    move-result-object v0

    invoke-interface {v0}, Lu/MfS;->j()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, p0, Lu/Y;->hUw:Lu/fS;

    iget-object v2, p0, Lu/Y;->x:Lu/m;

    iget-object v3, p0, Lu/Y;->R6:Lu/m;

    invoke-interface {v1, p1, p2, v2, v3}, Lu/fS;->R6(JLu/m;Lu/m;)Lu/m;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lu/Y;->H()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public x()J
    .locals 2

    iget-wide v0, p0, Lu/Y;->X:J

    return-wide v0
.end method
