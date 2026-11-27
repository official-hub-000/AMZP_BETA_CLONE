.class public final LsSS/et;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:LsSS/Zv9;

.field private final j:LsSS/Zv9;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LsSS/Zv9;

    invoke-direct {v0, p1}, LsSS/Zv9;-><init>(Z)V

    iput-object v0, p0, LsSS/et;->hUw:LsSS/Zv9;

    new-instance v0, LsSS/Zv9;

    invoke-direct {v0, p1}, LsSS/Zv9;-><init>(Z)V

    iput-object v0, p0, LsSS/et;->j:LsSS/Zv9;

    return-void
.end method

.method public static final synthetic hUw(LsSS/et;)LsSS/Zv9;
    .locals 0

    iget-object p0, p0, LsSS/et;->hUw:LsSS/Zv9;

    return-object p0
.end method

.method public static final synthetic j(LsSS/et;)LsSS/Zv9;
    .locals 0

    iget-object p0, p0, LsSS/et;->j:LsSS/Zv9;

    return-object p0
.end method


# virtual methods
.method public final H(Z)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, LsSS/et;->hUw:LsSS/Zv9;

    :goto_0
    invoke-virtual {p1}, LsSS/Zv9;->cD()Z

    move-result p1

    return p1

    :cond_0
    iget-object p1, p0, LsSS/et;->j:LsSS/Zv9;

    goto :goto_0
.end method

.method public final R6(LsSS/uS;Z)Z
    .locals 1

    iget-object v0, p0, LsSS/et;->hUw:LsSS/Zv9;

    invoke-virtual {v0, p1}, LsSS/Zv9;->j(LsSS/uS;)Z

    move-result v0

    if-eqz p2, :cond_0

    return v0

    :cond_0
    if-nez v0, :cond_2

    iget-object p2, p0, LsSS/et;->j:LsSS/Zv9;

    invoke-virtual {p2, p1}, LsSS/Zv9;->j(LsSS/uS;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final X()Z
    .locals 1

    invoke-virtual {p0}, LsSS/et;->q()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final cD(LsSS/uS;Z)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p2, p0, LsSS/et;->hUw:LsSS/Zv9;

    invoke-virtual {p2, p1}, LsSS/Zv9;->hUw(LsSS/uS;)V

    iget-object p2, p0, LsSS/et;->j:LsSS/Zv9;

    invoke-virtual {p2, p1}, LsSS/Zv9;->hUw(LsSS/uS;)V

    return-void

    :cond_0
    iget-object p2, p0, LsSS/et;->hUw:LsSS/Zv9;

    invoke-virtual {p2, p1}, LsSS/Zv9;->j(LsSS/uS;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, LsSS/et;->j:LsSS/Zv9;

    invoke-virtual {p2, p1}, LsSS/Zv9;->hUw(LsSS/uS;)V

    :cond_1
    return-void
.end method

.method public final ojl(LsSS/uS;)Z
    .locals 2

    iget-object v0, p0, LsSS/et;->hUw:LsSS/Zv9;

    invoke-virtual {v0, p1}, LsSS/Zv9;->R6(LsSS/uS;)Z

    move-result v0

    iget-object v1, p0, LsSS/et;->j:LsSS/Zv9;

    invoke-virtual {v1, p1}, LsSS/Zv9;->R6(LsSS/uS;)Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final q()Z
    .locals 1

    iget-object v0, p0, LsSS/et;->j:LsSS/Zv9;

    invoke-virtual {v0}, LsSS/Zv9;->cD()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LsSS/et;->hUw:LsSS/Zv9;

    invoke-virtual {v0}, LsSS/Zv9;->cD()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final x(LsSS/uS;)Z
    .locals 1

    iget-object v0, p0, LsSS/et;->hUw:LsSS/Zv9;

    invoke-virtual {v0, p1}, LsSS/Zv9;->j(LsSS/uS;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LsSS/et;->j:LsSS/Zv9;

    invoke-virtual {v0, p1}, LsSS/Zv9;->j(LsSS/uS;)Z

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
