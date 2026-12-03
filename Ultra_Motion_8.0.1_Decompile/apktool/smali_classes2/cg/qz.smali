.class public final Lcg/qz;
.super Ljava/lang/Object;


# instance fields
.field private final n:Landroid/content/Context;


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

    iput-object p1, p0, Lcg/qz;->n:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final n()LTFv/Wre;
    .locals 2

    iget-object v0, p0, Lcg/qz;->n:Landroid/content/Context;

    invoke-static {v0}, Lcg/Pl;->n(Landroid/content/Context;)Landroidx/datastore/core/DataStore;

    move-result-object v0

    invoke-interface {v0}, Landroidx/datastore/core/DataStore;->getData()LTFv/Wre;

    move-result-object v0

    new-instance v1, Lcg/qz$j;

    invoke-direct {v1, v0}, Lcg/qz$j;-><init>(LTFv/Wre;)V

    return-object v1
.end method

.method public final rl(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcg/qz;->n:Landroid/content/Context;

    invoke-static {v0}, Lcg/Pl;->n(Landroid/content/Context;)Landroidx/datastore/core/DataStore;

    move-result-object v0

    new-instance v1, Lcg/qz$n;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcg/qz$n;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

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
