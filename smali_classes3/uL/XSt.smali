.class public final LuL/XSt;
.super Ljava/lang/Object;

# interfaces
.implements LuL/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuL/XSt$xfY;
    }
.end annotation


# static fields
.field private static final H:LG/V$xfY;

.field public static final R6:I

.field private static final X:LG/V$xfY;

.field private static final q:LG/V$xfY;

.field public static final x:LuL/XSt$xfY;


# instance fields
.field private final cD:LBJ/cY$A$A;

.field private final j:Lwkb/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LuL/XSt$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LuL/XSt$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LuL/XSt;->x:LuL/XSt$xfY;

    const/16 v0, 0x8

    sput v0, LuL/XSt;->R6:I

    const-string v0, "is_pinned"

    invoke-static {v0}, LG/K;->hUw(Ljava/lang/String;)LG/V$xfY;

    move-result-object v0

    sput-object v0, LuL/XSt;->q:LG/V$xfY;

    const-string v0, "last_position_x"

    invoke-static {v0}, LG/K;->x(Ljava/lang/String;)LG/V$xfY;

    move-result-object v0

    sput-object v0, LuL/XSt;->H:LG/V$xfY;

    const-string v0, "last_position_y"

    invoke-static {v0}, LG/K;->x(Ljava/lang/String;)LG/V$xfY;

    move-result-object v0

    sput-object v0, LuL/XSt;->X:LG/V$xfY;

    return-void
.end method

.method public constructor <init>(Lwkb/c;LBJ/cY$A$A;)V
    .locals 1

    const-string v0, "dataStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuL/XSt;->j:Lwkb/c;

    iput-object p2, p0, LuL/XSt;->cD:LBJ/cY$A$A;

    return-void
.end method

.method public static final synthetic H()LG/V$xfY;
    .locals 1

    sget-object v0, LuL/XSt;->H:LG/V$xfY;

    return-object v0
.end method

.method public static final synthetic R6(LuL/XSt;)LBJ/cY$A$A;
    .locals 0

    iget-object p0, p0, LuL/XSt;->cD:LBJ/cY$A$A;

    return-object p0
.end method

.method public static final synthetic X()LG/V$xfY;
    .locals 1

    sget-object v0, LuL/XSt;->X:LG/V$xfY;

    return-object v0
.end method

.method public static final synthetic q()LG/V$xfY;
    .locals 1

    sget-object v0, LuL/XSt;->q:LG/V$xfY;

    return-object v0
.end method


# virtual methods
.method public cD(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LuL/XSt$CU;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LuL/XSt$CU;

    iget v1, v0, LuL/XSt$CU;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LuL/XSt$CU;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LuL/XSt$CU;

    invoke-direct {v0, p0, p1}, LuL/XSt$CU;-><init>(LuL/XSt;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LuL/XSt$CU;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LuL/XSt$CU;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LuL/XSt$CU;->j:Ljava/lang/Object;

    check-cast v0, LuL/XSt;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LuL/XSt;->j:Lwkb/c;

    invoke-interface {p1}, Lwkb/c;->getData()LrKn/V;

    move-result-object p1

    new-instance v2, LuL/XSt$A;

    invoke-direct {v2, p1}, LuL/XSt$A;-><init>(LrKn/V;)V

    iput-object p0, v0, LuL/XSt$CU;->j:Ljava/lang/Object;

    iput v3, v0, LuL/XSt$CU;->q:I

    invoke-static {v2, v0}, LrKn/c;->Q(LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, LuL/xfY;

    if-nez p1, :cond_4

    iget-object p1, v0, LuL/XSt;->cD:LBJ/cY$A$A;

    invoke-virtual {p1}, LBJ/cY$A$A;->hUw()LuL/xfY;

    move-result-object p1

    :cond_4
    return-object p1
.end method

.method public hUw(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LuL/XSt;->j:Lwkb/c;

    new-instance v1, LuL/XSt$V;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LuL/XSt$V;-><init>(ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, LG/qfV;->hUw(Lwkb/c;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public j()LrKn/V;
    .locals 2

    iget-object v0, p0, LuL/XSt;->j:Lwkb/c;

    invoke-interface {v0}, Lwkb/c;->getData()LrKn/V;

    move-result-object v0

    new-instance v1, LuL/XSt$h;

    invoke-direct {v1, v0, p0}, LuL/XSt$h;-><init>(LrKn/V;LuL/XSt;)V

    return-object v1
.end method

.method public x(LuL/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LuL/XSt;->j:Lwkb/c;

    new-instance v1, LuL/XSt$XSt;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LuL/XSt$XSt;-><init>(LuL/xfY;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, LG/qfV;->hUw(Lwkb/c;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
