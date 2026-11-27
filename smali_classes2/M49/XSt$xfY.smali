.class public final LM49/XSt$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM49/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:LM49/XSt$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LM49/XSt$xfY;

    invoke-direct {v0}, LM49/XSt$xfY;-><init>()V

    sput-object v0, LM49/XSt$xfY;->hUw:LM49/XSt$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final H(Landroid/content/Context;)Lwkb/c;
    .locals 0

    invoke-static {p0}, LM49/c;->j(Landroid/content/Context;)Lwkb/c;

    move-result-object p0

    return-object p0
.end method

.method private static final R6(Landroid/content/Context;)Lwkb/c;
    .locals 9

    new-instance v0, Lcom/squareup/moshi/Moshi$Builder;

    invoke-direct {v0}, Lcom/squareup/moshi/Moshi$Builder;-><init>()V

    invoke-static {}, LUzq/xfY;->hUw()Lcom/squareup/moshi/adapters/PolymorphicJsonAdapterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/moshi/Moshi$Builder;->add(Lcom/squareup/moshi/JsonAdapter$Factory;)Lcom/squareup/moshi/Moshi$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/squareup/moshi/Moshi$Builder;->build()Lcom/squareup/moshi/Moshi;

    move-result-object v0

    sget-object v1, Lwkb/K;->hUw:Lwkb/K;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, LRw/xfY;

    new-instance v3, LRw/XSt;

    new-instance v4, LM49/XSt$xfY$xfY;

    invoke-direct {v4, v0}, LM49/XSt$xfY$xfY;-><init>(Lcom/squareup/moshi/Moshi;)V

    invoke-static {v4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-direct {v3, v0}, LRw/XSt;-><init>(Lkotlin/Lazy;)V

    invoke-direct {v2, v3}, LRw/xfY;-><init>(LRw/A;)V

    new-instance v6, LM49/h;

    invoke-direct {v6, p0}, LM49/h;-><init>(Landroid/content/Context;)V

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lwkb/K;->cD(Lwkb/K;Lwkb/uZ5;LxG/A;Ljava/util/List;LQdR/d;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lwkb/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cD(Landroid/content/Context;)Lwkb/c;
    .locals 0

    invoke-static {p0}, LM49/XSt$xfY;->H(Landroid/content/Context;)Lwkb/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Landroid/content/Context;)Lwkb/c;
    .locals 0

    invoke-static {p0}, LM49/XSt$xfY;->R6(Landroid/content/Context;)Lwkb/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    invoke-static {p0}, LM49/XSt$xfY;->q(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private static final q(Landroid/content/Context;)Ljava/io/File;
    .locals 1

    const-string v0, "spidersense_remote_settings_v2"

    invoke-static {p0, v0}, LK/A;->hUw(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final x(Landroid/content/Context;)LM49/V;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LM49/V;

    new-instance v1, LM49/A;

    invoke-direct {v1, p1}, LM49/A;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    new-instance v2, LM49/CU;

    invoke-direct {v2, p1}, LM49/CU;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    invoke-direct {v0, v1, p1}, LM49/V;-><init>(Lkotlin/Lazy;Lkotlin/Lazy;)V

    return-object v0
.end method
