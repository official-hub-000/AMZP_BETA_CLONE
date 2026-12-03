.class public abstract LUX1/j;
.super Ljava/lang/Object;


# static fields
.field public static final nr:I = 0x8


# instance fields
.field private final n:Landroidx/datastore/preferences/core/Preferences$Key;

.field private final rl:Landroidx/datastore/core/DataStore;

.field private final t:LTFv/Wre;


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

    invoke-static {p2}, Landroidx/datastore/preferences/core/PreferencesKeys;->Uo(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object p2

    iput-object p2, p0, LUX1/j;->n:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-static {p1}, LUX1/w6;->rl(Landroid/content/Context;)Landroidx/datastore/core/DataStore;

    move-result-object p1

    iput-object p1, p0, LUX1/j;->rl:Landroidx/datastore/core/DataStore;

    invoke-interface {p1}, Landroidx/datastore/core/DataStore;->getData()LTFv/Wre;

    move-result-object p1

    new-instance p2, LUX1/j$n;

    invoke-direct {p2, p1, p0}, LUX1/j$n;-><init>(LTFv/Wre;LUX1/j;)V

    iput-object p2, p0, LUX1/j;->t:LTFv/Wre;

    return-void
.end method

.method public static final synthetic n(LUX1/j;)Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 0

    iget-object p0, p0, LUX1/j;->n:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object p0
.end method


# virtual methods
.method public final rl()LTFv/Wre;
    .locals 1

    iget-object v0, p0, LUX1/j;->t:LTFv/Wre;

    return-object v0
.end method

.method public final t(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LUX1/j;->rl:Landroidx/datastore/core/DataStore;

    new-instance v1, LUX1/j$j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LUX1/j$j;-><init>(LUX1/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
