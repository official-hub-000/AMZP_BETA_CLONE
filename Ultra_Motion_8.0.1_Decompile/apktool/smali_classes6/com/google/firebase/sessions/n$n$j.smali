.class public final Lcom/google/firebase/sessions/n$n$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/sessions/n$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:Lcom/google/firebase/sessions/n$n$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/sessions/n$n$j;

    invoke-direct {v0}, Lcom/google/firebase/sessions/n$n$j;-><init>()V

    sput-object v0, Lcom/google/firebase/sessions/n$n$j;->n:Lcom/google/firebase/sessions/n$n$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final O()LKfI/rv6;
    .locals 1

    sget-object v0, LKfI/vd;->n:LKfI/vd;

    return-object v0
.end method

.method public final n(Lcom/google/firebase/Wre;)LKfI/n;
    .locals 1

    const-string v0, "firebaseApp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LKfI/ci;->n:LKfI/ci;

    invoke-virtual {v0, p1}, LKfI/ci;->rl(Lcom/google/firebase/Wre;)LKfI/n;

    move-result-object p1

    return-object p1
.end method

.method public final nr()LKfI/iwV;
    .locals 1

    sget-object v0, LKfI/M;->n:LKfI/M;

    return-object v0
.end method

.method public final rl(Landroid/content/Context;)Landroidx/datastore/core/DataStore;
    .locals 8

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroidx/datastore/preferences/core/PreferenceDataStoreFactory;->n:Landroidx/datastore/preferences/core/PreferenceDataStoreFactory;

    new-instance v2, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;

    sget-object v0, Lcom/google/firebase/sessions/n$n$j$j;->n:Lcom/google/firebase/sessions/n$n$j$j;

    invoke-direct {v2, v0}, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Lcom/google/firebase/sessions/n$n$j$n;

    invoke-direct {v5, p1}, Lcom/google/firebase/sessions/n$n$j$n;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Landroidx/datastore/preferences/core/PreferenceDataStoreFactory;->t(Landroidx/datastore/preferences/core/PreferenceDataStoreFactory;Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;Ljava/util/List;LGJW/vd;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/datastore/core/DataStore;

    move-result-object p1

    return-object p1
.end method

.method public final t(Landroid/content/Context;)Landroidx/datastore/core/DataStore;
    .locals 8

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroidx/datastore/preferences/core/PreferenceDataStoreFactory;->n:Landroidx/datastore/preferences/core/PreferenceDataStoreFactory;

    new-instance v2, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;

    sget-object v0, Lcom/google/firebase/sessions/n$n$j$w6;->n:Lcom/google/firebase/sessions/n$n$j$w6;

    invoke-direct {v2, v0}, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Lcom/google/firebase/sessions/n$n$j$Ml;

    invoke-direct {v5, p1}, Lcom/google/firebase/sessions/n$n$j$Ml;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Landroidx/datastore/preferences/core/PreferenceDataStoreFactory;->t(Landroidx/datastore/preferences/core/PreferenceDataStoreFactory;Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;Ljava/util/List;LGJW/vd;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/datastore/core/DataStore;

    move-result-object p1

    return-object p1
.end method
