.class public final LF7/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/datastore/core/Serializer;


# static fields
.field public static final n:LF7/j;

.field private static final rl:LCZF/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LF7/j;

    invoke-direct {v0}, LF7/j;-><init>()V

    sput-object v0, LF7/j;->n:LF7/j;

    invoke-static {}, LCZF/j;->mUb()LCZF/j;

    move-result-object v0

    const-string v1, "getDefaultInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LF7/j;->rl:LCZF/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getDefaultValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LF7/j;->n()LCZF/j;

    move-result-object v0

    return-object v0
.end method

.method public n()LCZF/j;
    .locals 1

    sget-object v0, LF7/j;->rl:LCZF/j;

    return-object v0
.end method

.method public readFrom(Ljava/io/InputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-static {p1}, LCZF/j;->qie(Ljava/io/InputStream;)LCZF/j;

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

.method public rl(LCZF/j;Ljava/io/OutputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1, p2}, Lcom/google/protobuf/j;->writeTo(Ljava/io/OutputStream;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic writeTo(Ljava/lang/Object;Ljava/io/OutputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LCZF/j;

    invoke-virtual {p0, p1, p2, p3}, LF7/j;->rl(LCZF/j;Ljava/io/OutputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
