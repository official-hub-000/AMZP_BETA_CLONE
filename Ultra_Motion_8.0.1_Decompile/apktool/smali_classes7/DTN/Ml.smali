.class public final LDTN/Ml;
.super Ljava/lang/Object;


# instance fields
.field private final n:Landroid/content/Context;

.field private final rl:LTFv/Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDTN/Ml;->n:Landroid/content/Context;

    invoke-static {p1}, LDTN/Wre;->rl(Landroid/content/Context;)Landroidx/datastore/core/DataStore;

    move-result-object p1

    invoke-interface {p1}, Landroidx/datastore/core/DataStore;->getData()LTFv/Wre;

    move-result-object p1

    new-instance v0, LDTN/Ml$n;

    invoke-direct {v0, p1}, LDTN/Ml$n;-><init>(LTFv/Wre;)V

    iput-object v0, p0, LDTN/Ml;->rl:LTFv/Wre;

    return-void
.end method


# virtual methods
.method public final n()LTFv/Wre;
    .locals 1

    iget-object v0, p0, LDTN/Ml;->rl:LTFv/Wre;

    return-object v0
.end method

.method public final rl(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LDTN/Ml;->n:Landroid/content/Context;

    invoke-static {v0}, LDTN/Wre;->rl(Landroid/content/Context;)Landroidx/datastore/core/DataStore;

    move-result-object v0

    new-instance v1, LDTN/Ml$j;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LDTN/Ml$j;-><init>(ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Landroidx/datastore/preferences/core/PreferencesKt;->n(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LDTN/Ml;->rl:LTFv/Wre;

    invoke-static {v0, p1}, LTFv/fuX;->ViF(LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
