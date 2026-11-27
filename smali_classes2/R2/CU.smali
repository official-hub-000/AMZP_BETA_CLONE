.class public final LR2/CU;
.super Ljava/lang/Object;

# interfaces
.implements Lwkb/uZ5;


# static fields
.field public static final hUw:LR2/CU;

.field private static final j:LBD/V;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LR2/CU;

    invoke-direct {v0}, LR2/CU;-><init>()V

    sput-object v0, LR2/CU;->hUw:LR2/CU;

    invoke-static {}, LBD/V;->uKP()LBD/V;

    move-result-object v0

    const-string v1, "getDefaultInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LR2/CU;->j:LBD/V;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public R6(LBD/V;Ljava/io/OutputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1, p2}, Lcom/google/protobuf/xfY;->writeTo(Ljava/io/OutputStream;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public cD(Ljava/io/InputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-static {p1}, LBD/V;->w(Ljava/io/InputStream;)LBD/V;

    move-result-object p1

    const-string p2, "parseFrom(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance p2, Landroidx/datastore/core/CorruptionException;

    const-string v0, "Cannot read proto."

    invoke-direct {p2, v0, p1}, Landroidx/datastore/core/CorruptionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public bridge synthetic hUw()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LR2/CU;->x()LBD/V;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic j(Ljava/lang/Object;Ljava/io/OutputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LBD/V;

    invoke-virtual {p0, p1, p2, p3}, LR2/CU;->R6(LBD/V;Ljava/io/OutputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public x()LBD/V;
    .locals 1

    sget-object v0, LR2/CU;->j:LBD/V;

    return-object v0
.end method
