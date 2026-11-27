.class public abstract LsSS/h;
.super Ljava/lang/Object;


# static fields
.field private static final cD:Lkotlin/jvm/functions/Function1;

.field private static final hUw:LsSS/h$xfY;

.field private static final j:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LsSS/h$xfY;

    invoke-direct {v0}, LsSS/h$xfY;-><init>()V

    sput-object v0, LsSS/h;->hUw:LsSS/h$xfY;

    sget-object v0, LsSS/h$A;->j:LsSS/h$A;

    sput-object v0, LsSS/h;->j:Lkotlin/jvm/functions/Function1;

    sget-object v0, LsSS/h$CU;->j:LsSS/h$CU;

    sput-object v0, LsSS/h;->cD:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic cD(LsSS/CU;)Z
    .locals 0

    invoke-static {p0}, LsSS/h;->x(LsSS/CU;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic hUw()LsSS/h$xfY;
    .locals 1

    sget-object v0, LsSS/h;->hUw:LsSS/h$xfY;

    return-object v0
.end method

.method public static final synthetic j()Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, LsSS/h;->cD:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method private static final x(LsSS/CU;)Z
    .locals 1

    invoke-static {p0}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object p0

    invoke-virtual {p0}, LsSS/uS;->S()LsSS/sKo;

    move-result-object p0

    invoke-virtual {p0}, LsSS/sKo;->pM1()Landroidx/compose/ui/h$CU;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.TailModifierNode"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LsSS/A2;

    invoke-virtual {p0}, LsSS/A2;->p6()Z

    move-result p0

    return p0
.end method
