.class public final LCO6/xfY;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LCO6/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LCO6/xfY;

    invoke-direct {v0}, LCO6/xfY;-><init>()V

    sput-object v0, LCO6/xfY;->hUw:LCO6/xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/lang/Throwable;)LYK/xfY;
    .locals 9

    const-string v0, "throwable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserialization"

    const-string v1, "failed"

    const-string v2, "remoteSettings"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, LYK/xfY$xfY;->q:LYK/xfY$xfY;

    new-instance v6, LMIq/h;

    invoke-direct {v6}, LMIq/h;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "exception_message"

    invoke-virtual {v6, v0, p1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LYK/xfY;

    const-string v4, "Remote Settings Deserialization failed"

    const/4 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
