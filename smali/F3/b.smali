.class public final LF3/b;
.super Ljava/lang/Object;


# static fields
.field public static final APP_ID:Ljava/lang/String; = "wx6a92769e0ff69aca"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lorg/apache/tika/fork/j;

.field public static volatile e:LF3/b;


# instance fields
.field public final a:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

.field public final b:Lkotlinx/coroutines/flow/f1;

.field public final c:Lga/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/apache/tika/fork/j;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lorg/apache/tika/fork/j;-><init>(I)V

    sput-object v0, LF3/b;->d:Lorg/apache/tika/fork/j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/g1;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/f1;

    move-result-object v0

    iput-object v0, p0, LF3/b;->b:Lkotlinx/coroutines/flow/f1;

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lga/m;->a:Lda/c;

    invoke-static {v0}, Lca/z;->a(Lkotlin/coroutines/CoroutineContext;)Lga/c;

    move-result-object v0

    iput-object v0, p0, LF3/b;->c:Lga/c;

    const/4 v0, 0x1

    const-string v1, "wx6a92769e0ff69aca"

    invoke-static {p1, v1, v0}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object p1

    iput-object p1, p0, LF3/b;->a:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-interface {p1, v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    return-void
.end method
