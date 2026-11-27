.class public final LivZ/K$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LivZ/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LivZ/K$xfY$xfY;
    }
.end annotation


# instance fields
.field private cD:LivZ/K$xfY$xfY;

.field private final hUw:Ljava/lang/String;

.field private final j:LivZ/K$xfY$xfY;

.field private x:Z


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LivZ/K$xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LivZ/K$xfY$xfY;-><init>(LivZ/qfV;)V

    iput-object v0, p0, LivZ/K$xfY;->j:LivZ/K$xfY$xfY;

    iput-object v0, p0, LivZ/K$xfY;->cD:LivZ/K$xfY$xfY;

    const/4 v0, 0x0

    iput-boolean v0, p0, LivZ/K$xfY;->x:Z

    invoke-static {p1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, LivZ/K$xfY;->hUw:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;LivZ/qfV;)V
    .locals 0

    invoke-direct {p0, p1}, LivZ/K$xfY;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private R6(Ljava/lang/String;Ljava/lang/Object;)LivZ/K$xfY;
    .locals 1

    invoke-direct {p0}, LivZ/K$xfY;->x()LivZ/K$xfY$xfY;

    move-result-object v0

    iput-object p2, v0, LivZ/K$xfY$xfY;->j:Ljava/lang/Object;

    invoke-static {p1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, LivZ/K$xfY$xfY;->hUw:Ljava/lang/String;

    return-object p0
.end method

.method private x()LivZ/K$xfY$xfY;
    .locals 2

    new-instance v0, LivZ/K$xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LivZ/K$xfY$xfY;-><init>(LivZ/qfV;)V

    iget-object v1, p0, LivZ/K$xfY;->cD:LivZ/K$xfY$xfY;

    iput-object v0, v1, LivZ/K$xfY$xfY;->cD:LivZ/K$xfY$xfY;

    iput-object v0, p0, LivZ/K$xfY;->cD:LivZ/K$xfY$xfY;

    return-object v0
.end method


# virtual methods
.method public cD(Ljava/lang/String;Z)LivZ/K$xfY;
    .locals 0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, LivZ/K$xfY;->R6(Ljava/lang/String;Ljava/lang/Object;)LivZ/K$xfY;

    move-result-object p1

    return-object p1
.end method

.method public hUw(Ljava/lang/String;I)LivZ/K$xfY;
    .locals 0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, LivZ/K$xfY;->R6(Ljava/lang/String;Ljava/lang/Object;)LivZ/K$xfY;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/lang/String;Ljava/lang/Object;)LivZ/K$xfY;
    .locals 0

    invoke-direct {p0, p1, p2}, LivZ/K$xfY;->R6(Ljava/lang/String;Ljava/lang/Object;)LivZ/K$xfY;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, LivZ/K$xfY;->x:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v2, p0, LivZ/K$xfY;->hUw:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, LivZ/K$xfY;->j:LivZ/K$xfY$xfY;

    iget-object v2, v2, LivZ/K$xfY$xfY;->cD:LivZ/K$xfY$xfY;

    const-string v3, ""

    :goto_0
    if-eqz v2, :cond_4

    iget-object v4, v2, LivZ/K$xfY$xfY;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    if-eqz v4, :cond_3

    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, LivZ/K$xfY$xfY;->hUw:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->isArray()Z

    move-result v3

    if-eqz v3, :cond_2

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    invoke-virtual {v1, v3, v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v3, ", "

    :cond_3
    iget-object v2, v2, LivZ/K$xfY$xfY;->cD:LivZ/K$xfY$xfY;

    goto :goto_0

    :cond_4
    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
