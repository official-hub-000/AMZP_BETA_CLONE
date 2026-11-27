.class final LaM/Sq$h;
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


# static fields
.field public static final j:LaM/Sq$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LaM/Sq$h;

    invoke-direct {v0}, LaM/Sq$h;-><init>()V

    sput-object v0, LaM/Sq$h;->j:LaM/Sq$h;

    return-void
.end method

.method constructor <init>()V
    .locals 0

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

    invoke-virtual {p1}, Lqiv/cY;->x()Lqiv/c;

    move-result-object v0

    invoke-virtual {v0}, Lqiv/c;->q()Lqiv/Enc$A;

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

    invoke-virtual {p1}, Lqiv/cY;->cD()Lqiv/VI;

    move-result-object v0

    invoke-virtual {p1}, Lqiv/cY;->x()Lqiv/c;

    move-result-object p1

    invoke-virtual {p1}, Lqiv/c;->x()Lqiv/Enc$CU;

    move-result-object v1

    const/16 p1, 0x14

    int-to-float p1, p1

    invoke-static {p1}, LUaz/c;->H(F)F

    move-result v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lqiv/VI;->hUw(Lqiv/VI;Lqiv/Enc$CU;FFILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqiv/cY;

    invoke-virtual {p0, p1}, LaM/Sq$h;->hUw(Lqiv/cY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
