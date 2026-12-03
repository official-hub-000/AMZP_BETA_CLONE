.class public final LS8/j;
.super Ljava/lang/Object;

# interfaces
.implements LS3/w6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS8/j$j;
    }
.end annotation


# static fields
.field private static final O:Landroidx/datastore/preferences/core/Preferences$Key;

.field public static final nr:I

.field public static final t:LS8/j$j;


# instance fields
.field private final rl:Landroidx/datastore/core/DataStore;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LS8/j$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LS8/j$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LS8/j;->t:LS8/j$j;

    const/16 v0, 0x8

    sput v0, LS8/j;->nr:I

    const-string v0, "favourite_experiment"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->Uo(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, LS8/j;->O:Landroidx/datastore/preferences/core/Preferences$Key;

    return-void
.end method

.method public constructor <init>(Landroidx/datastore/core/DataStore;)V
    .locals 1

    const-string v0, "dataStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS8/j;->rl:Landroidx/datastore/core/DataStore;

    return-void
.end method

.method public static final synthetic nr()Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 1

    sget-object v0, LS8/j;->O:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object v0
.end method


# virtual methods
.method public n()LTFv/Wre;
    .locals 2

    iget-object v0, p0, LS8/j;->rl:Landroidx/datastore/core/DataStore;

    invoke-interface {v0}, Landroidx/datastore/core/DataStore;->getData()LTFv/Wre;

    move-result-object v0

    new-instance v1, LS8/j$n;

    invoke-direct {v1, v0}, LS8/j$n;-><init>(LTFv/Wre;)V

    return-object v1
.end method

.method public rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LS8/j;->rl:Landroidx/datastore/core/DataStore;

    new-instance v1, LS8/j$w6;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LS8/j$w6;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/core/PreferencesKt;->n(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public t(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LS8/j;->rl:Landroidx/datastore/core/DataStore;

    new-instance v1, LS8/j$Ml;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LS8/j$Ml;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
