.class final LsSS/gs$cY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LsSS/gs;->c()Lkotlin/jvm/functions/Function2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function0;

.field final synthetic j:LsSS/gs;


# direct methods
.method constructor <init>(LsSS/gs;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LsSS/gs$cY;->j:LsSS/gs;

    iput-object p2, p0, LsSS/gs$cY;->cD:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LC/nAU;LQ3z/CU;)V
    .locals 2

    iget-object v0, p0, LsSS/gs$cY;->j:LsSS/gs;

    invoke-virtual {v0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->pM1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LsSS/gs$cY;->j:LsSS/gs;

    invoke-static {v0, p1}, LsSS/gs;->kBB(LsSS/gs;LC/nAU;)V

    iget-object p1, p0, LsSS/gs$cY;->j:LsSS/gs;

    invoke-static {p1, p2}, LsSS/gs;->r(LsSS/gs;LQ3z/CU;)V

    iget-object p1, p0, LsSS/gs$cY;->j:LsSS/gs;

    invoke-static {p1}, LsSS/gs;->Ear(LsSS/gs;)LsSS/AF;

    move-result-object p1

    iget-object p2, p0, LsSS/gs$cY;->j:LsSS/gs;

    invoke-static {}, LsSS/gs;->C4W()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, p0, LsSS/gs$cY;->cD:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, p2, v0, v1}, LsSS/AF;->ojl(LsSS/CN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, LsSS/gs$cY;->j:LsSS/gs;

    const/4 p2, 0x0

    invoke-static {p1, p2}, LsSS/gs;->qP(LsSS/gs;Z)V

    return-void

    :cond_0
    iget-object p1, p0, LsSS/gs$cY;->j:LsSS/gs;

    const/4 p2, 0x1

    invoke-static {p1, p2}, LsSS/gs;->qP(LsSS/gs;Z)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC/nAU;

    check-cast p2, LQ3z/CU;

    invoke-virtual {p0, p1, p2}, LsSS/gs$cY;->hUw(LC/nAU;LQ3z/CU;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
