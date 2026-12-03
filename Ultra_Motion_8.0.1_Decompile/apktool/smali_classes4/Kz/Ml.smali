.class public final LKz/Ml;
.super Ljava/lang/Object;

# interfaces
.implements LKz/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKz/Ml$j;
    }
.end annotation


# static fields
.field public static final J2:LKz/Ml$j;

.field private static final KN:Lkotlin/properties/ReadOnlyProperty;

.field private static final Uo:Landroidx/datastore/preferences/core/Preferences$Key;


# instance fields
.field private final O:LTFv/rv6;

.field private final n:Landroidx/datastore/core/DataStore;

.field private final nr:LGJW/vd;

.field private final rl:Lkotlin/jvm/functions/Function2;

.field private final t:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LKz/Ml$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LKz/Ml$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LKz/Ml;->J2:LKz/Ml$j;

    const-string v0, "tracking_consent"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->n(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, LKz/Ml;->Uo:Landroidx/datastore/preferences/core/Preferences$Key;

    new-instance v2, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;

    new-instance v0, LKz/w6;

    invoke-direct {v0}, LKz/w6;-><init>()V

    invoke-direct {v2, v0}, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "picox_tracking_consent"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/datastore/preferences/PreferenceDataStoreDelegateKt;->rl(Ljava/lang/String;Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;Lkotlin/jvm/functions/Function1;LGJW/vd;ILjava/lang/Object;)Lkotlin/properties/ReadOnlyProperty;

    move-result-object v0

    sput-object v0, LKz/Ml;->KN:Lkotlin/properties/ReadOnlyProperty;

    return-void
.end method

.method public constructor <init>(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function2;Ljava/util/List;LGJW/vd;)V
    .locals 1

    const-string v0, "dataStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "track"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "technicalEventNames"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKz/Ml;->n:Landroidx/datastore/core/DataStore;

    iput-object p2, p0, LKz/Ml;->rl:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LKz/Ml;->t:Ljava/util/List;

    iput-object p4, p0, LKz/Ml;->nr:LGJW/vd;

    invoke-interface {p1}, Landroidx/datastore/core/DataStore;->getData()LTFv/Wre;

    move-result-object p1

    new-instance p2, LKz/Ml$w6;

    invoke-direct {p2, p1}, LKz/Ml$w6;-><init>(LTFv/Wre;)V

    sget-object p1, LTFv/Ln;->n:LTFv/Ln$j;

    invoke-virtual {p1}, LTFv/Ln$j;->t()LTFv/Ln;

    move-result-object p1

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p4, p1, p3}, LTFv/fuX;->Xw(LTFv/Wre;LGJW/vd;LTFv/Ln;Ljava/lang/Object;)LTFv/rv6;

    move-result-object p1

    iput-object p1, p0, LKz/Ml;->O:LTFv/rv6;

    return-void
.end method

.method public static final synthetic J2()Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 1

    sget-object v0, LKz/Ml;->Uo:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object v0
.end method

.method private static final KN(Landroidx/datastore/core/CorruptionException;)Landroidx/datastore/preferences/core/Preferences;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/datastore/preferences/core/PreferencesFactory;->n()Landroidx/datastore/preferences/core/Preferences;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic O()Lkotlin/properties/ReadOnlyProperty;
    .locals 1

    sget-object v0, LKz/Ml;->KN:Lkotlin/properties/ReadOnlyProperty;

    return-object v0
.end method

.method public static final synthetic nr(LKz/Ml;)Landroidx/datastore/core/DataStore;
    .locals 0

    iget-object p0, p0, LKz/Ml;->n:Landroidx/datastore/core/DataStore;

    return-object p0
.end method

.method public static synthetic t(Landroidx/datastore/core/CorruptionException;)Landroidx/datastore/preferences/core/Preferences;
    .locals 0

    invoke-static {p0}, LKz/Ml;->KN(Landroidx/datastore/core/CorruptionException;)Landroidx/datastore/preferences/core/Preferences;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Uo(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "eventName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LKz/Ml;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, LKz/Ml;->t:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public n()Z
    .locals 1

    iget-object v0, p0, LKz/Ml;->O:LTFv/rv6;

    invoke-interface {v0}, LTFv/rv6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public rl()V
    .locals 6

    iget-object v0, p0, LKz/Ml;->nr:LGJW/vd;

    new-instance v3, LKz/Ml$n;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, LKz/Ml$n;-><init>(LKz/Ml;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    iget-object v0, p0, LKz/Ml;->rl:Lkotlin/jvm/functions/Function2;

    sget-object v1, LKz/j;->t:LKz/j;

    invoke-virtual {v1}, LKz/j;->t()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lpq/Ml;

    invoke-direct {v2}, Lpq/Ml;-><init>()V

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
