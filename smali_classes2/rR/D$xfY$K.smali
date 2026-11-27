.class final LrR/D$xfY$K;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrR/D$xfY;->hUw(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lqiv/c;

.field final synthetic j:Lqiv/c;


# direct methods
.method constructor <init>(Lqiv/c;Lqiv/c;)V
    .locals 0

    iput-object p1, p0, LrR/D$xfY$K;->j:Lqiv/c;

    iput-object p2, p0, LrR/D$xfY$K;->cD:Lqiv/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lqiv/cY;)V
    .locals 13

    const/4 v0, 0x0

    sget-object v0, LhZI/Qa/zNFTGVmSfnI;->NRZtC:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lqiv/cY;->q()Lqiv/Y;

    move-result-object v1

    iget-object v0, p0, LrR/D$xfY$K;->j:Lqiv/c;

    invoke-virtual {v0}, Lqiv/c;->cD()Lqiv/Enc$A;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lqiv/Y;->hUw(Lqiv/Y;Lqiv/Enc$A;FFILjava/lang/Object;)V

    invoke-virtual {p1}, Lqiv/cY;->R6()Lqiv/VI;

    move-result-object v7

    iget-object v0, p0, LrR/D$xfY$K;->j:Lqiv/c;

    invoke-virtual {v0}, Lqiv/c;->R6()Lqiv/Enc$CU;

    move-result-object v8

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lqiv/VI;->hUw(Lqiv/VI;Lqiv/Enc$CU;FFILjava/lang/Object;)V

    invoke-virtual {p1}, Lqiv/cY;->cD()Lqiv/VI;

    move-result-object v0

    iget-object v1, p0, LrR/D$xfY$K;->j:Lqiv/c;

    invoke-virtual {v1}, Lqiv/c;->x()Lqiv/Enc$CU;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lqiv/VI;->hUw(Lqiv/VI;Lqiv/Enc$CU;FFILjava/lang/Object;)V

    invoke-virtual {p1}, Lqiv/cY;->hUw()Lqiv/Y;

    move-result-object v6

    iget-object v0, p0, LrR/D$xfY$K;->cD:Lqiv/c;

    invoke-virtual {v0}, Lqiv/c;->q()Lqiv/Enc$A;

    move-result-object v7

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lqiv/Y;->hUw(Lqiv/Y;Lqiv/Enc$A;FFILjava/lang/Object;)V

    sget-object v0, Lqiv/q;->hUw:Lqiv/q$A;

    invoke-virtual {v0}, Lqiv/q$A;->hUw()Lqiv/q$xfY;

    move-result-object v0

    invoke-virtual {p1, v0}, Lqiv/cY;->H(Lqiv/q;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqiv/cY;

    invoke-virtual {p0, p1}, LrR/D$xfY$K;->hUw(Lqiv/cY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
