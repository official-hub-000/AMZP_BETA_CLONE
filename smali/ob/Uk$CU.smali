.class public final Lob/Uk$CU;
.super Ljava/lang/Object;

# interfaces
.implements Lob/MY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lob/Uk;-><init>(Lob/Tn;LQ/Ep;Lob/D;Lob/hz8;ZLmVI/A;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lob/Uk;


# direct methods
.method constructor <init>(Lob/Uk;)V
    .locals 0

    iput-object p1, p0, Lob/Uk$CU;->hUw:Lob/Uk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(JI)J
    .locals 2

    iget-object v0, p0, Lob/Uk$CU;->hUw:Lob/Uk;

    invoke-static {v0, p3}, Lob/Uk;->uKP(Lob/Uk;I)V

    iget-object v0, p0, Lob/Uk$CU;->hUw:Lob/Uk;

    invoke-static {v0}, Lob/Uk;->q(Lob/Uk;)LQ/Ep;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lob/Uk$CU;->hUw:Lob/Uk;

    invoke-static {v1}, Lob/Uk;->X(Lob/Uk;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p3, p0, Lob/Uk$CU;->hUw:Lob/Uk;

    invoke-static {p3}, Lob/Uk;->j(Lob/Uk;)I

    move-result p3

    iget-object v1, p0, Lob/Uk$CU;->hUw:Lob/Uk;

    invoke-static {v1}, Lob/Uk;->H(Lob/Uk;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v0, p1, p2, p3, v1}, LQ/Ep;->jE(JILkotlin/jvm/functions/Function1;)J

    move-result-wide p1

    return-wide p1

    :cond_0
    iget-object v0, p0, Lob/Uk$CU;->hUw:Lob/Uk;

    invoke-static {v0}, Lob/Uk;->R6(Lob/Uk;)Lob/soy;

    move-result-object v0

    iget-object v1, p0, Lob/Uk$CU;->hUw:Lob/Uk;

    invoke-static {v1, v0, p1, p2, p3}, Lob/Uk;->ojl(Lob/Uk;Lob/soy;JI)J

    move-result-wide p1

    return-wide p1
.end method

.method public j(JI)J
    .locals 2

    iget-object v0, p0, Lob/Uk$CU;->hUw:Lob/Uk;

    invoke-static {v0}, Lob/Uk;->R6(Lob/Uk;)Lob/soy;

    move-result-object v0

    iget-object v1, p0, Lob/Uk$CU;->hUw:Lob/Uk;

    invoke-static {v1, v0, p1, p2, p3}, Lob/Uk;->ojl(Lob/Uk;Lob/soy;JI)J

    move-result-wide p1

    return-wide p1
.end method
