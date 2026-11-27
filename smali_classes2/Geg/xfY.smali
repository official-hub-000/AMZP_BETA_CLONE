.class public final LGeg/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LFu/CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGeg/xfY$xfY;
    }
.end annotation


# static fields
.field private static final R6:LG/V$xfY;

.field public static final cD:LGeg/xfY$xfY;

.field public static final x:I


# instance fields
.field private final j:Lwkb/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LGeg/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LGeg/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LGeg/xfY;->cD:LGeg/xfY$xfY;

    const/16 v0, 0x8

    sput v0, LGeg/xfY;->x:I

    const-string v0, "favourite_experiment"

    invoke-static {v0}, LG/K;->H(Ljava/lang/String;)LG/V$xfY;

    move-result-object v0

    sput-object v0, LGeg/xfY;->R6:LG/V$xfY;

    return-void
.end method

.method public constructor <init>(Lwkb/c;)V
    .locals 1

    const-string v0, "dataStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGeg/xfY;->j:Lwkb/c;

    return-void
.end method

.method public static final synthetic x()LG/V$xfY;
    .locals 1

    sget-object v0, LGeg/xfY;->R6:LG/V$xfY;

    return-object v0
.end method


# virtual methods
.method public cD(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LGeg/xfY;->j:Lwkb/c;

    new-instance v1, LGeg/xfY$h;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LGeg/xfY$h;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

.method public hUw()LrKn/V;
    .locals 2

    iget-object v0, p0, LGeg/xfY;->j:Lwkb/c;

    invoke-interface {v0}, Lwkb/c;->getData()LrKn/V;

    move-result-object v0

    new-instance v1, LGeg/xfY$A;

    invoke-direct {v1, v0}, LGeg/xfY$A;-><init>(LrKn/V;)V

    return-object v1
.end method

.method public j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LGeg/xfY;->j:Lwkb/c;

    new-instance v1, LGeg/xfY$CU;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LGeg/xfY$CU;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, LG/qfV;->hUw(Lwkb/c;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
