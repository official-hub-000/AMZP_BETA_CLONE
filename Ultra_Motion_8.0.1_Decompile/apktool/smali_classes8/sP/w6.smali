.class public final LsP/w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LsP/w6$j;
    }
.end annotation


# static fields
.field public static final rl:LsP/w6$j;

.field public static final t:I


# instance fields
.field private final n:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LsP/w6$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LsP/w6$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LsP/w6;->rl:LsP/w6$j;

    const/16 v0, 0x8

    sput v0, LsP/w6;->t:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsP/w6;->n:Landroid/content/Context;

    return-void
.end method

.method private final J2(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-direct {p0}, LsP/w6;->Uo()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private final KN(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    invoke-direct {p0, p1}, LsP/w6;->J2(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    const-string v1, "__success__"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private final Uo()Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, LsP/w6;->n:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "injet"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final synthetic n(LsP/w6;Ljava/lang/String;)Ljava/io/File;
    .locals 0

    invoke-direct {p0, p1}, LsP/w6;->J2(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic rl(LsP/w6;)Ljava/io/File;
    .locals 0

    invoke-direct {p0}, LsP/w6;->Uo()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(LsP/w6;Ljava/lang/String;)Ljava/io/File;
    .locals 0

    invoke-direct {p0, p1}, LsP/w6;->KN(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final O()Landroidx/webkit/WebViewAssetLoader;
    .locals 4

    new-instance v0, Landroidx/webkit/WebViewAssetLoader$Builder;

    invoke-direct {v0}, Landroidx/webkit/WebViewAssetLoader$Builder;-><init>()V

    new-instance v1, Landroidx/webkit/WebViewAssetLoader$InternalStoragePathHandler;

    iget-object v2, p0, LsP/w6;->n:Landroid/content/Context;

    invoke-direct {p0}, LsP/w6;->Uo()Ljava/io/File;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroidx/webkit/WebViewAssetLoader$InternalStoragePathHandler;-><init>(Landroid/content/Context;Ljava/io/File;)V

    const-string v2, "/injet/"

    invoke-virtual {v0, v2, v1}, Landroidx/webkit/WebViewAssetLoader$Builder;->n(Ljava/lang/String;Landroidx/webkit/WebViewAssetLoader$PathHandler;)Landroidx/webkit/WebViewAssetLoader$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/webkit/WebViewAssetLoader$Builder;->rl()Landroidx/webkit/WebViewAssetLoader;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final mUb(Ljava/lang/String;Ljava/util/zip/ZipInputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object v0

    new-instance v1, LsP/w6$Ml;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, LsP/w6$Ml;-><init>(LsP/w6;Ljava/lang/String;Ljava/util/zip/ZipInputStream;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final nr(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object v0

    new-instance v1, LsP/w6$n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LsP/w6$n;-><init>(LsP/w6;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final xMQ(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object v0

    new-instance v1, LsP/w6$w6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LsP/w6$w6;-><init>(LsP/w6;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
