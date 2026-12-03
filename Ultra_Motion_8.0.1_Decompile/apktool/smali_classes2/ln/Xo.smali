.class public Lln/Xo;
.super Ljava/lang/Object;

# interfaces
.implements Lln/qz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(LxfE/Ml;)LxfE/Wre;
    .locals 4

    new-instance v0, LxfE/fuX;

    invoke-virtual {p1}, LxfE/Ml;->qie()I

    move-result v1

    invoke-virtual {p1}, LxfE/Ml;->t()LHh/qz;

    move-result-object v2

    invoke-virtual {p1}, LxfE/Ml;->rl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LxfE/Ml;->nr()LlN/j;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, LxfE/fuX;-><init>(ILHh/qz;Ljava/lang/String;LlN/j;)V

    return-object v0
.end method
