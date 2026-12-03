.class public final LCuC/n;
.super Ljava/lang/Object;

# interfaces
.implements LU5u/j;


# instance fields
.field private final nr:LTFv/Wre;

.field private final rl:LHF/j;

.field private final t:LrB/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LTFv/Wre;LHF/j;LrB/Ml;)V
    .locals 1

    const-string v0, "backendRawResponseFlow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settingsDeserializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LCuC/n;->rl:LHF/j;

    iput-object p3, p0, LCuC/n;->t:LrB/Ml;

    new-instance p2, LCuC/n$j;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, LCuC/n$j;-><init>(LCuC/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, LxFr/Ml;->n(LTFv/Wre;Lkotlin/jvm/functions/Function2;)LTFv/Wre;

    move-result-object p1

    iput-object p1, p0, LCuC/n;->nr:LTFv/Wre;

    return-void
.end method

.method public static final synthetic rl(LCuC/n;)LHF/j;
    .locals 0

    iget-object p0, p0, LCuC/n;->rl:LHF/j;

    return-object p0
.end method

.method public static final synthetic t(LCuC/n;)LrB/Ml;
    .locals 0

    iget-object p0, p0, LCuC/n;->t:LrB/Ml;

    return-object p0
.end method


# virtual methods
.method public n()LTFv/Wre;
    .locals 1

    iget-object v0, p0, LCuC/n;->nr:LTFv/Wre;

    return-object v0
.end method
