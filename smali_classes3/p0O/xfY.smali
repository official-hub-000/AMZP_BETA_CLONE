.class public abstract Lp0O/xfY;
.super Ljava/lang/Object;


# static fields
.field public static final x:I = 0x8


# instance fields
.field private final cD:LrKn/V;

.field private final hUw:LG/V$xfY;

.field private final j:Lwkb/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "endpoint_override_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LG/K;->H(Ljava/lang/String;)LG/V$xfY;

    move-result-object p2

    iput-object p2, p0, Lp0O/xfY;->hUw:LG/V$xfY;

    invoke-static {p1}, Lp0O/CU;->j(Landroid/content/Context;)Lwkb/c;

    move-result-object p1

    iput-object p1, p0, Lp0O/xfY;->j:Lwkb/c;

    invoke-interface {p1}, Lwkb/c;->getData()LrKn/V;

    move-result-object p1

    new-instance p2, Lp0O/xfY$A;

    invoke-direct {p2, p1, p0}, Lp0O/xfY$A;-><init>(LrKn/V;Lp0O/xfY;)V

    iput-object p2, p0, Lp0O/xfY;->cD:LrKn/V;

    return-void
.end method

.method public static final synthetic hUw(Lp0O/xfY;)LG/V$xfY;
    .locals 0

    iget-object p0, p0, Lp0O/xfY;->hUw:LG/V$xfY;

    return-object p0
.end method


# virtual methods
.method public final cD(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lp0O/xfY;->j:Lwkb/c;

    new-instance v1, Lp0O/xfY$xfY;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lp0O/xfY$xfY;-><init>(Lp0O/xfY;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

.method public final j()LrKn/V;
    .locals 1

    iget-object v0, p0, Lp0O/xfY;->cD:LrKn/V;

    return-object v0
.end method
