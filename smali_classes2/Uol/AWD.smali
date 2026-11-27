.class public LUol/AWD;
.super Ljava/lang/Object;

# interfaces
.implements LUol/D;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Lto/h;)Lto/V;
    .locals 4

    new-instance v0, Lto/c;

    invoke-virtual {p1}, Lto/h;->db()I

    move-result v1

    invoke-virtual {p1}, Lto/h;->cD()LivZ/D;

    move-result-object v2

    invoke-virtual {p1}, Lto/h;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lto/h;->x()Lcj/xfY;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lto/c;-><init>(ILivZ/D;Ljava/lang/String;Lcj/xfY;)V

    return-object v0
.end method
