.class public final LnH/s$h$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LnH/BM;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LnH/s$h;->x(LnH/Ep;Ljava/util/List;J)LnH/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:I

.field private final synthetic hUw:LnH/BM;

.field final synthetic j:LnH/s;

.field final synthetic x:LnH/BM;


# direct methods
.method public constructor <init>(LnH/BM;LnH/s;ILnH/BM;)V
    .locals 0

    iput-object p2, p0, LnH/s$h$xfY;->j:LnH/s;

    iput p3, p0, LnH/s$h$xfY;->cD:I

    iput-object p4, p0, LnH/s$h$xfY;->x:LnH/BM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnH/s$h$xfY;->hUw:LnH/BM;

    return-void
.end method


# virtual methods
.method public E()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LnH/s$h$xfY;->hUw:LnH/BM;

    invoke-interface {v0}, LnH/BM;->E()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public FT()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LnH/s$h$xfY;->hUw:LnH/BM;

    invoke-interface {v0}, LnH/BM;->FT()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public IB()V
    .locals 2

    iget-object v0, p0, LnH/s$h$xfY;->j:LnH/s;

    iget v1, p0, LnH/s$h$xfY;->cD:I

    invoke-static {v0, v1}, LnH/s;->l(LnH/s;I)V

    iget-object v0, p0, LnH/s$h$xfY;->x:LnH/BM;

    invoke-interface {v0}, LnH/BM;->IB()V

    iget-object v0, p0, LnH/s$h$xfY;->j:LnH/s;

    invoke-static {v0}, LnH/s;->cD(LnH/s;)V

    return-void
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, LnH/s$h$xfY;->hUw:LnH/BM;

    invoke-interface {v0}, LnH/BM;->getHeight()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, LnH/s$h$xfY;->hUw:LnH/BM;

    invoke-interface {v0}, LnH/BM;->getWidth()I

    move-result v0

    return v0
.end method
