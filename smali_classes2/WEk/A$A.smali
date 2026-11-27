.class LWEk/A$A;
.super Ljava/lang/Object;

# interfaces
.implements LivZ/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LWEk/A;->T(LTS/xfY;Ljava/lang/String;Ljava/lang/Object;LWEk/A$CU;)LivZ/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic R6:LWEk/A$CU;

.field final synthetic cD:Ljava/lang/Object;

.field final synthetic hUw:LTS/xfY;

.field final synthetic j:Ljava/lang/String;

.field final synthetic q:LWEk/A;

.field final synthetic x:Ljava/lang/Object;


# direct methods
.method constructor <init>(LWEk/A;LTS/xfY;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LWEk/A$CU;)V
    .locals 0

    iput-object p1, p0, LWEk/A$A;->q:LWEk/A;

    iput-object p2, p0, LWEk/A$A;->hUw:LTS/xfY;

    iput-object p3, p0, LWEk/A$A;->j:Ljava/lang/String;

    iput-object p4, p0, LWEk/A$A;->cD:Ljava/lang/Object;

    iput-object p5, p0, LWEk/A$A;->x:Ljava/lang/Object;

    iput-object p6, p0, LWEk/A$A;->R6:LWEk/A$CU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LWEk/A$A;->hUw()Lcom/facebook/datasource/CU;

    move-result-object v0

    return-object v0
.end method

.method public hUw()Lcom/facebook/datasource/CU;
    .locals 6

    iget-object v0, p0, LWEk/A$A;->q:LWEk/A;

    iget-object v1, p0, LWEk/A$A;->hUw:LTS/xfY;

    iget-object v2, p0, LWEk/A$A;->j:Ljava/lang/String;

    iget-object v3, p0, LWEk/A$A;->cD:Ljava/lang/Object;

    iget-object v4, p0, LWEk/A$A;->x:Ljava/lang/Object;

    iget-object v5, p0, LWEk/A$A;->R6:LWEk/A$CU;

    invoke-virtual/range {v0 .. v5}, LWEk/A;->ojl(LTS/xfY;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LWEk/A$CU;)Lcom/facebook/datasource/CU;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LivZ/K;->j(Ljava/lang/Object;)LivZ/K$xfY;

    move-result-object v0

    iget-object v1, p0, LWEk/A$A;->cD:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "request"

    invoke-virtual {v0, v2, v1}, LivZ/K$xfY;->j(Ljava/lang/String;Ljava/lang/Object;)LivZ/K$xfY;

    move-result-object v0

    invoke-virtual {v0}, LivZ/K$xfY;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
