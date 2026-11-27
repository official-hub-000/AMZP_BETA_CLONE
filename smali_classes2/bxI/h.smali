.class public final LbxI/h;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LbxI/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LbxI/h;

    invoke-direct {v0}, LbxI/h;-><init>()V

    sput-object v0, LbxI/h;->hUw:LbxI/h;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic R6(LbxI/h;LCVN/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LbxI/h;->ojl(LbxI/h;LCVN/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final T(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "non_backup_persistent_id.txt"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final synthetic X(LbxI/h;LUc/A;LCVN/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LbxI/h;->w(LUc/A;LCVN/cY;)LCVN/cY;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cD(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    invoke-static {p0}, LbxI/h;->T(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private static final cLW(LUc/A;LCVN/cY$A;)Lkotlin/Unit;
    .locals 2

    const-string v0, "backup_persistent_id"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LUc/A;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, LCVN/cY$A;->ojl(Ljava/lang/String;)LCVN/cY$A;

    :cond_0
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LCVN/cY$A;->uKP(I)LCVN/cY$A;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final synthetic db(LbxI/h;Ljava/io/File;LCVN/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LbxI/h;->pM1(Ljava/io/File;LCVN/K;)LCVN/K;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Ljava/io/File;LCVN/K$A;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LbxI/h;->l(Ljava/io/File;LCVN/K$A;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LUc/A;LCVN/cY$A;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LbxI/h;->cLW(LUc/A;LCVN/cY$A;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final l(Ljava/io/File;LCVN/K$A;)Lkotlin/Unit;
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

    invoke-virtual {p1, p0}, LCVN/K$A;->uKP(Ljava/lang/String;)LCVN/K$A;

    :cond_0
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LCVN/K$A;->ojl(I)LCVN/K$A;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final synthetic ojl(LbxI/h;LCVN/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LbxI/h;->E(LCVN/cY;)Z

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q(LbxI/h;Ljava/io/File;LCVN/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LbxI/h;->db(LbxI/h;Ljava/io/File;LCVN/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(LbxI/h;LUc/A;LCVN/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LbxI/h;->X(LbxI/h;LUc/A;LCVN/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final E(LCVN/cY;)Z
    .locals 2

    const-string v0, "datastore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LCVN/cY;->pM1()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LCVN/cY;->w()I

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

.method public final H(Landroid/content/Context;)Ljava/util/List;
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LLh/CU;->hUw:LLh/CU;

    new-instance v5, LbxI/h$xfY;

    sget-object v0, LbxI/h;->hUw:LbxI/h;

    invoke-direct {v5, v0}, LbxI/h$xfY;-><init>(Ljava/lang/Object;)V

    new-instance v6, LbxI/h$A;

    invoke-direct {v6, v0}, LbxI/h$A;-><init>(Ljava/lang/Object;)V

    const-string v3, "ConciergeStorageImpl"

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LLh/CU;->j(Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)LUc/xfY;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final IB(LCVN/K;)Z
    .locals 2

    const-string v0, "datastore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LCVN/K;->cLW()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LCVN/K;->db()I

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

.method public final pM1(Ljava/io/File;LCVN/K;)LCVN/K;
    .locals 1

    const-string v0, "fileToBeMigrated"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "datastore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LbxI/CU;

    invoke-direct {v0, p1}, LbxI/CU;-><init>(Ljava/io/File;)V

    invoke-static {p2, v0}, LDU/xfY;->hUw(Lcom/google/protobuf/s;Lkotlin/jvm/functions/Function1;)Lcom/google/protobuf/s;

    move-result-object p1

    const-string p2, "edit(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LCVN/K;

    return-object p1
.end method

.method public final uKP(Landroid/content/Context;)Ljava/util/List;
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LLh/xfY;

    new-instance v1, LbxI/A;

    invoke-direct {v1, p1}, LbxI/A;-><init>(Landroid/content/Context;)V

    new-instance p1, LbxI/h$CU;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, LbxI/h$CU;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v2, LbxI/h$h;

    sget-object v3, LbxI/h;->hUw:LbxI/h;

    invoke-direct {v2, v3}, LbxI/h$h;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-direct {v0, v1, p1, v2, v3}, LLh/xfY;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final w(LUc/A;LCVN/cY;)LCVN/cY;
    .locals 1

    const-string v0, "prefs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "datastore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LbxI/xfY;

    invoke-direct {v0, p1}, LbxI/xfY;-><init>(LUc/A;)V

    invoke-static {p2, v0}, LDU/xfY;->hUw(Lcom/google/protobuf/s;Lkotlin/jvm/functions/Function1;)Lcom/google/protobuf/s;

    move-result-object p1

    const-string p2, "edit(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LCVN/cY;

    return-object p1
.end method
