.class public final Lu/c;
.super Ljava/lang/Object;


# instance fields
.field private H:J

.field private final R6:LS1F/j;

.field private X:J

.field private final cD:J

.field private final hUw:Lu/MfS;

.field private final j:Ljava/lang/Object;

.field private final ojl:LS1F/j;

.field private q:Lu/m;

.field private final x:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lu/MfS;Lu/m;JLjava/lang/Object;JZLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu/c;->hUw:Lu/MfS;

    iput-object p6, p0, Lu/c;->j:Ljava/lang/Object;

    iput-wide p7, p0, Lu/c;->cD:J

    iput-object p10, p0, Lu/c;->x:Lkotlin/jvm/functions/Function0;

    const/4 p2, 0x0

    const/4 p6, 0x2

    invoke-static {p1, p2, p6, p2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, Lu/c;->R6:LS1F/j;

    invoke-static {p3}, Lu/x;->R6(Lu/m;)Lu/m;

    move-result-object p1

    iput-object p1, p0, Lu/c;->q:Lu/m;

    iput-wide p4, p0, Lu/c;->H:J

    const-wide/high16 p3, -0x8000000000000000L

    iput-wide p3, p0, Lu/c;->X:J

    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1, p2, p6, p2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, Lu/c;->ojl:LS1F/j;

    return-void
.end method


# virtual methods
.method public final H()Lu/m;
    .locals 1

    iget-object v0, p0, Lu/c;->q:Lu/m;

    return-object v0
.end method

.method public final R6()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu/c;->R6:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final T(Z)V
    .locals 1

    iget-object v0, p0, Lu/c;->ojl:LS1F/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final X()Z
    .locals 1

    iget-object v0, p0, Lu/c;->ojl:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final cD()J
    .locals 2

    iget-wide v0, p0, Lu/c;->H:J

    return-wide v0
.end method

.method public final db(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lu/c;->R6:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final hUw()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lu/c;->T(Z)V

    iget-object v0, p0, Lu/c;->x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lu/c;->X:J

    return-wide v0
.end method

.method public final ojl(J)V
    .locals 0

    iput-wide p1, p0, Lu/c;->X:J

    return-void
.end method

.method public final q()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lu/c;->hUw:Lu/MfS;

    invoke-interface {v0}, Lu/MfS;->j()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, p0, Lu/c;->q:Lu/m;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final uKP(J)V
    .locals 0

    iput-wide p1, p0, Lu/c;->H:J

    return-void
.end method

.method public final w(Lu/m;)V
    .locals 0

    iput-object p1, p0, Lu/c;->q:Lu/m;

    return-void
.end method

.method public final x()J
    .locals 2

    iget-wide v0, p0, Lu/c;->cD:J

    return-wide v0
.end method
