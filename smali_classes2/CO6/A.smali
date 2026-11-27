.class public final LCO6/A;
.super Ljava/lang/Object;

# interfaces
.implements LpS/xfY;


# instance fields
.field private final cD:LBD/h;

.field private final j:LeEa/xfY;

.field private final x:LrKn/V;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LrKn/V;LeEa/xfY;LBD/h;)V
    .locals 1

    const-string v0, "backendRawResponseFlow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settingsDeserializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LCO6/A;->j:LeEa/xfY;

    iput-object p3, p0, LCO6/A;->cD:LBD/h;

    new-instance p2, LCO6/A$xfY;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, LCO6/A$xfY;-><init>(LCO6/A;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, LycP/h;->hUw(LrKn/V;Lkotlin/jvm/functions/Function2;)LrKn/V;

    move-result-object p1

    iput-object p1, p0, LCO6/A;->x:LrKn/V;

    return-void
.end method

.method public static final synthetic cD(LCO6/A;)LBD/h;
    .locals 0

    iget-object p0, p0, LCO6/A;->cD:LBD/h;

    return-object p0
.end method

.method public static final synthetic j(LCO6/A;)LeEa/xfY;
    .locals 0

    iget-object p0, p0, LCO6/A;->j:LeEa/xfY;

    return-object p0
.end method


# virtual methods
.method public hUw()LrKn/V;
    .locals 1

    iget-object v0, p0, LCO6/A;->x:LrKn/V;

    return-object v0
.end method
