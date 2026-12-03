.class public final LWUJ/Ml;
.super Ljava/lang/Object;


# static fields
.field public static final n:LWUJ/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWUJ/Ml;

    invoke-direct {v0}, LWUJ/Ml;-><init>()V

    sput-object v0, LWUJ/Ml;->n:LWUJ/Ml;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic J2(LWUJ/Ml;Ljava/io/File;LDk/Dsr;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LWUJ/Ml;->qie(LWUJ/Ml;Ljava/io/File;LDk/Dsr;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final synthetic KN(LWUJ/Ml;LcB/n;LDk/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LWUJ/Ml;->az(LcB/n;LDk/CN3;)LDk/CN3;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic O(LWUJ/Ml;LDk/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LWUJ/Ml;->xMQ(LWUJ/Ml;LDk/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final ck(Ljava/io/File;LDk/Dsr$n;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p0, v0}, Lkotlin/io/FilesKt;->readText(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, LDk/Dsr$n;->mUb(Ljava/lang/String;)LDk/Dsr$n;

    :cond_0
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LDk/Dsr$n;->xMQ(I)LDk/Dsr$n;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final gh(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "non_backup_persistent_id.txt"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic n(Ljava/io/File;LDk/Dsr$n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LWUJ/Ml;->ck(Ljava/io/File;LDk/Dsr$n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic nr(LWUJ/Ml;LcB/n;LDk/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LWUJ/Ml;->KN(LWUJ/Ml;LcB/n;LDk/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final synthetic qie(LWUJ/Ml;Ljava/io/File;LDk/Dsr;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LWUJ/Ml;->HI(Ljava/io/File;LDk/Dsr;)LDk/Dsr;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(LcB/n;LDk/CN3$n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LWUJ/Ml;->ty(LcB/n;LDk/CN3$n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    invoke-static {p0}, LWUJ/Ml;->gh(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private static final ty(LcB/n;LDk/CN3$n;)Lkotlin/Unit;
    .locals 2

    const-string v0, "backup_persistent_id"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LcB/n;->rl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, LDk/CN3$n;->xMQ(Ljava/lang/String;)LDk/CN3$n;

    :cond_0
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LDk/CN3$n;->mUb(I)LDk/CN3$n;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final synthetic xMQ(LWUJ/Ml;LDk/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LWUJ/Ml;->Ik(LDk/CN3;)Z

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final HI(Ljava/io/File;LDk/Dsr;)LDk/Dsr;
    .locals 1

    const-string v0, "fileToBeMigrated"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, Lc8G/Fsz/qwlyMfUJj;->RXbDMxzR:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LWUJ/w6;

    invoke-direct {v0, p1}, LWUJ/w6;-><init>(Ljava/io/File;)V

    invoke-static {p2, v0}, LnKx/j;->n(Lcom/google/protobuf/g9s;Lkotlin/jvm/functions/Function1;)Lcom/google/protobuf/g9s;

    move-result-object p1

    const-string p2, "edit(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LDk/Dsr;

    return-object p1
.end method

.method public final Ik(LDk/CN3;)Z
    .locals 2

    const-string v0, "datastore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LDk/CN3;->HI()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LDk/CN3;->az()I

    move-result p1

    if-ge p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public final Uo(Landroid/content/Context;)Ljava/util/List;
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LvBM/w6;->n:LvBM/w6;

    new-instance v5, LWUJ/Ml$j;

    sget-object v0, LWUJ/Ml;->n:LWUJ/Ml;

    invoke-direct {v5, v0}, LWUJ/Ml$j;-><init>(Ljava/lang/Object;)V

    new-instance v6, LWUJ/Ml$n;

    invoke-direct {v6, v0}, LWUJ/Ml$n;-><init>(Ljava/lang/Object;)V

    const-string v3, "ConciergeStorageImpl"

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LvBM/w6;->rl(Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)LcB/j;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final az(LcB/n;LDk/CN3;)LDk/CN3;
    .locals 1

    const-string v0, "prefs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "datastore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LWUJ/j;

    invoke-direct {v0, p1}, LWUJ/j;-><init>(LcB/n;)V

    invoke-static {p2, v0}, LnKx/j;->n(Lcom/google/protobuf/g9s;Lkotlin/jvm/functions/Function1;)Lcom/google/protobuf/g9s;

    move-result-object p1

    const-string p2, "edit(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LDk/CN3;

    return-object p1
.end method

.method public final mUb(Landroid/content/Context;)Ljava/util/List;
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LvBM/j;

    new-instance v1, LWUJ/n;

    invoke-direct {v1, p1}, LWUJ/n;-><init>(Landroid/content/Context;)V

    new-instance p1, LWUJ/Ml$w6;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, LWUJ/Ml$w6;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v2, LWUJ/Ml$Ml;

    sget-object v3, LWUJ/Ml;->n:LWUJ/Ml;

    invoke-direct {v2, v3}, LWUJ/Ml$Ml;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-direct {v0, v1, p1, v2, v3}, LvBM/j;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final r(LDk/Dsr;)Z
    .locals 2

    const-string v0, "datastore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LDk/Dsr;->ty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LDk/Dsr;->qie()I

    move-result p1

    if-ge p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v1
.end method
