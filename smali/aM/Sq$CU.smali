.class final LaM/Sq$CU;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LaM/Sq;->H(Landroidx/compose/ui/h;JJILS1F/Enc;I)V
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

    iput-object p1, p0, LaM/Sq$CU;->j:Lqiv/c;

    iput-object p2, p0, LaM/Sq$CU;->cD:Lqiv/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lqiv/cY;)V
    .locals 13

    const-string v0, "$this$constrainAs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lqiv/cY;->q()Lqiv/Y;

    move-result-object v1

    iget-object v0, p0, LaM/Sq$CU;->j:Lqiv/c;

    invoke-virtual {v0}, Lqiv/c;->cD()Lqiv/Enc$A;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lqiv/Y;->hUw(Lqiv/Y;Lqiv/Enc$A;FFILjava/lang/Object;)V

    invoke-virtual {p1}, Lqiv/cY;->hUw()Lqiv/Y;

    move-result-object v7

    invoke-virtual {p1}, Lqiv/cY;->x()Lqiv/c;

    move-result-object v0

    invoke-virtual {v0}, Lqiv/c;->cD()Lqiv/Enc$A;

    move-result-object v8

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lqiv/Y;->hUw(Lqiv/Y;Lqiv/Enc$A;FFILjava/lang/Object;)V

    invoke-virtual {p1}, Lqiv/cY;->R6()Lqiv/VI;

    move-result-object v0

    invoke-virtual {p1}, Lqiv/cY;->x()Lqiv/c;

    move-result-object v1

    invoke-virtual {v1}, Lqiv/c;->R6()Lqiv/Enc$CU;

    move-result-object v1

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lqiv/VI;->hUw(Lqiv/VI;Lqiv/Enc$CU;FFILjava/lang/Object;)V

    invoke-virtual {p1}, Lqiv/cY;->cD()Lqiv/VI;

    move-result-object v6

    iget-object v0, p0, LaM/Sq$CU;->cD:Lqiv/c;

    invoke-virtual {v0}, Lqiv/c;->R6()Lqiv/Enc$CU;

    move-result-object v7

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lqiv/VI;->hUw(Lqiv/VI;Lqiv/Enc$CU;FFILjava/lang/Object;)V

    sget-object v0, Lqiv/q;->hUw:Lqiv/q$A;

    invoke-virtual {v0}, Lqiv/q$A;->hUw()Lqiv/q$xfY;

    move-result-object v0

    invoke-virtual {p1, v0}, Lqiv/cY;->X(Lqiv/q;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqiv/cY;

    invoke-virtual {p0, p1}, LaM/Sq$CU;->hUw(Lqiv/cY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
