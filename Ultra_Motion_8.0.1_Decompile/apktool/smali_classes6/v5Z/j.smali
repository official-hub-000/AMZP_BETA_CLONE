.class public final Lv5Z/j;
.super Ljava/lang/Object;

# interfaces
.implements LpP/Wre;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv5Z/j$j;
    }
.end annotation


# static fields
.field public static final gh:Lv5Z/j$j;

.field public static final qie:I


# instance fields
.field private final J2:Landroidx/datastore/preferences/core/Preferences$Key;

.field private final KN:LTFv/Wre;

.field private final O:Landroidx/datastore/preferences/core/Preferences$Key;

.field private final Uo:Landroidx/datastore/preferences/core/Preferences$Key;

.field private final mUb:LTFv/Wre;

.field private final n:Landroidx/datastore/core/DataStore;

.field private final nr:Ljava/lang/Object;

.field private final rl:Ljava/lang/String;

.field private final t:Ljava/util/Map;

.field private final xMQ:LTFv/Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv5Z/j$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv5Z/j$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lv5Z/j;->gh:Lv5Z/j$j;

    const/16 v0, 0x8

    sput v0, Lv5Z/j;->qie:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lv5Z/n;->n(Landroid/content/Context;)Landroidx/datastore/core/DataStore;

    move-result-object p1

    iput-object p1, p0, Lv5Z/j;->n:Landroidx/datastore/core/DataStore;

    const-string v0, "https://alight-motion.bendingspoons.com"

    iput-object v0, p0, Lv5Z/j;->rl:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lv5Z/j;->t:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lv5Z/j;->nr:Ljava/lang/Object;

    const-string v0, "seenTemplateIdsKey"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->KN(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    iput-object v0, p0, Lv5Z/j;->O:Landroidx/datastore/preferences/core/Preferences$Key;

    const-string v0, "savedTemplateIdsKey"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->KN(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    iput-object v0, p0, Lv5Z/j;->J2:Landroidx/datastore/preferences/core/Preferences$Key;

    const-string v0, "hasEverSwipedReelsVerticallyKey"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->n(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    iput-object v0, p0, Lv5Z/j;->Uo:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-interface {p1}, Landroidx/datastore/core/DataStore;->getData()LTFv/Wre;

    move-result-object v0

    new-instance v1, Lv5Z/j$I28;

    invoke-direct {v1, v0, p0}, Lv5Z/j$I28;-><init>(LTFv/Wre;Lv5Z/j;)V

    iput-object v1, p0, Lv5Z/j;->KN:LTFv/Wre;

    invoke-interface {p1}, Landroidx/datastore/core/DataStore;->getData()LTFv/Wre;

    move-result-object v0

    new-instance v1, Lv5Z/j$Wre;

    invoke-direct {v1, v0, p0}, Lv5Z/j$Wre;-><init>(LTFv/Wre;Lv5Z/j;)V

    iput-object v1, p0, Lv5Z/j;->xMQ:LTFv/Wre;

    invoke-interface {p1}, Landroidx/datastore/core/DataStore;->getData()LTFv/Wre;

    move-result-object p1

    new-instance v0, Lv5Z/j$CN3;

    invoke-direct {v0, p1, p0}, Lv5Z/j$CN3;-><init>(LTFv/Wre;Lv5Z/j;)V

    iput-object v0, p0, Lv5Z/j;->mUb:LTFv/Wre;

    return-void
.end method

.method public static final synthetic az(Lv5Z/j;)Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 0

    iget-object p0, p0, Lv5Z/j;->O:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object p0
.end method

.method public static final synthetic gh(Lv5Z/j;)Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 0

    iget-object p0, p0, Lv5Z/j;->Uo:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object p0
.end method

.method public static final synthetic mUb(Lv5Z/j;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv5Z/j;->nr:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic qie(Lv5Z/j;)Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 0

    iget-object p0, p0, Lv5Z/j;->J2:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object p0
.end method

.method public static final synthetic ty(Lv5Z/j;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lv5Z/j;->t:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic xMQ(Lv5Z/j;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lv5Z/j;->rl:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public J2()LTFv/Wre;
    .locals 1

    iget-object v0, p0, Lv5Z/j;->mUb:LTFv/Wre;

    return-object v0
.end method

.method public KN()LTFv/Wre;
    .locals 1

    iget-object v0, p0, Lv5Z/j;->xMQ:LTFv/Wre;

    return-object v0
.end method

.method public O(IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lv5Z/j$n;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p0, v1}, Lv5Z/j$n;-><init>(IZLv5Z/j;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p3}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public Uo()LTFv/Wre;
    .locals 1

    iget-object v0, p0, Lv5Z/j;->KN:LTFv/Wre;

    return-object v0
.end method

.method public n(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lv5Z/j;->n:Landroidx/datastore/core/DataStore;

    new-instance v1, Lv5Z/j$Ml;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lv5Z/j$Ml;-><init>(Lv5Z/j;ZLkotlin/coroutines/Continuation;)V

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

.method public nr(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lv5Z/j;->n:Landroidx/datastore/core/DataStore;

    new-instance v1, Lv5Z/j$w6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lv5Z/j$w6;-><init>(Lv5Z/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v0, v1, p2}, Landroidx/datastore/core/DataStore;->n(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public rl(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lv5Z/j$fuX;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lv5Z/j$fuX;-><init>(Ljava/lang/String;Lv5Z/j;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public t(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lv5Z/j;->n:Landroidx/datastore/core/DataStore;

    new-instance v1, Lv5Z/j$Dsr;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lv5Z/j$Dsr;-><init>(Lv5Z/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v0, v1, p2}, Landroidx/datastore/core/DataStore;->n(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
