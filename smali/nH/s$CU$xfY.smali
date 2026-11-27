.class public final LnH/s$CU$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LnH/BM;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LnH/s$CU;->qQf(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LnH/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/functions/Function1;

.field final synthetic R6:LnH/s$CU;

.field final synthetic cD:Ljava/util/Map;

.field final synthetic hUw:I

.field final synthetic j:I

.field final synthetic q:LnH/s;

.field final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(IILjava/util/Map;Lkotlin/jvm/functions/Function1;LnH/s$CU;LnH/s;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput p1, p0, LnH/s$CU$xfY;->hUw:I

    iput p2, p0, LnH/s$CU$xfY;->j:I

    iput-object p3, p0, LnH/s$CU$xfY;->cD:Ljava/util/Map;

    iput-object p4, p0, LnH/s$CU$xfY;->x:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LnH/s$CU$xfY;->R6:LnH/s$CU;

    iput-object p6, p0, LnH/s$CU$xfY;->q:LnH/s;

    iput-object p7, p0, LnH/s$CU$xfY;->H:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public E()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LnH/s$CU$xfY;->cD:Ljava/util/Map;

    return-object v0
.end method

.method public FT()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LnH/s$CU$xfY;->x:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public IB()V
    .locals 2

    iget-object v0, p0, LnH/s$CU$xfY;->R6:LnH/s$CU;

    invoke-virtual {v0}, LnH/s$CU;->b9Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LnH/s$CU$xfY;->q:LnH/s;

    invoke-static {v0}, LnH/s;->T(LnH/s;)LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->e0E()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/gs;->fP()LsSS/N;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LnH/s$CU$xfY;->H:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LsSS/mW;->MMm()LnH/vp$xfY;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LnH/s$CU$xfY;->H:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LnH/s$CU$xfY;->q:LnH/s;

    invoke-static {v1}, LnH/s;->T(LnH/s;)LsSS/uS;

    move-result-object v1

    invoke-virtual {v1}, LsSS/uS;->e0E()LsSS/gs;

    move-result-object v1

    invoke-virtual {v1}, LsSS/mW;->MMm()LnH/vp$xfY;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, LnH/s$CU$xfY;->j:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, LnH/s$CU$xfY;->hUw:I

    return v0
.end method
