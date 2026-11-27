.class final Lx/CU;
.super Ljava/lang/Object;

# interfaces
.implements Lx/F;
.implements LS1F/CgS;


# instance fields
.field private H:[Ljava/lang/Object;

.field private final T:Lkotlin/jvm/functions/Function0;

.field private X:Lx/cY$xfY;

.field private cD:Lx/cY;

.field private j:Lx/qfV;

.field private q:Ljava/lang/Object;

.field private x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lx/qfV;Lx/cY;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/CU;->j:Lx/qfV;

    iput-object p2, p0, Lx/CU;->cD:Lx/cY;

    iput-object p3, p0, Lx/CU;->x:Ljava/lang/String;

    iput-object p4, p0, Lx/CU;->q:Ljava/lang/Object;

    iput-object p5, p0, Lx/CU;->H:[Ljava/lang/Object;

    new-instance p1, Lx/CU$xfY;

    invoke-direct {p1, p0}, Lx/CU$xfY;-><init>(Lx/CU;)V

    iput-object p1, p0, Lx/CU;->T:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final X()V
    .locals 3

    iget-object v0, p0, Lx/CU;->cD:Lx/cY;

    iget-object v1, p0, Lx/CU;->X:Lx/cY$xfY;

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lx/CU;->T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lx/A;->hUw(Lx/cY;Ljava/lang/Object;)V

    iget-object v1, p0, Lx/CU;->x:Ljava/lang/String;

    iget-object v2, p0, Lx/CU;->T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1, v2}, Lx/cY;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lx/cY$xfY;

    move-result-object v0

    iput-object v0, p0, Lx/CU;->X:Lx/cY$xfY;

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "entry("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx/CU;->X:Lx/cY$xfY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") is not null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final synthetic cD(Lx/CU;)Lx/qfV;
    .locals 0

    iget-object p0, p0, Lx/CU;->j:Lx/qfV;

    return-object p0
.end method

.method public static final synthetic q(Lx/CU;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lx/CU;->q:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final H([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lx/CU;->H:[Ljava/lang/Object;

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lx/CU;->q:Ljava/lang/Object;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public R6()V
    .locals 1

    iget-object v0, p0, Lx/CU;->X:Lx/cY$xfY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lx/cY$xfY;->hUw()V

    :cond_0
    return-void
.end method

.method public hUw(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lx/CU;->cD:Lx/cY;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lx/cY;->hUw(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public j()V
    .locals 0

    invoke-direct {p0}, Lx/CU;->X()V

    return-void
.end method

.method public final ojl(Lx/qfV;Lx/cY;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lx/CU;->cD:Lx/cY;

    const/4 v1, 0x1

    if-eq v0, p2, :cond_0

    iput-object p2, p0, Lx/CU;->cD:Lx/cY;

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, Lx/CU;->x:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p3, p0, Lx/CU;->x:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    iput-object p1, p0, Lx/CU;->j:Lx/qfV;

    iput-object p4, p0, Lx/CU;->q:Ljava/lang/Object;

    iput-object p5, p0, Lx/CU;->H:[Ljava/lang/Object;

    iget-object p1, p0, Lx/CU;->X:Lx/cY$xfY;

    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lx/cY$xfY;->hUw()V

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lx/CU;->X:Lx/cY$xfY;

    invoke-direct {p0}, Lx/CU;->X()V

    :cond_3
    return-void
.end method

.method public x()V
    .locals 1

    iget-object v0, p0, Lx/CU;->X:Lx/cY$xfY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lx/cY$xfY;->hUw()V

    :cond_0
    return-void
.end method
