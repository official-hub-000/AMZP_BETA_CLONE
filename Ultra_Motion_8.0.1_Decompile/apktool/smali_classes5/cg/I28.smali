.class final Lcg/I28;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/datastore/core/Serializer;


# static fields
.field public static final n:Lcg/I28;

.field private static final rl:Lcg/w6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcg/I28;

    invoke-direct {v0}, Lcg/I28;-><init>()V

    sput-object v0, Lcg/I28;->n:Lcg/I28;

    invoke-static {}, Lcg/w6;->gh()Lcg/w6;

    move-result-object v0

    const-string v1, "getDefaultInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcg/I28;->rl:Lcg/w6;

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

    invoke-virtual {p0}, Lcg/I28;->n()Lcg/w6;

    move-result-object v0

    return-object v0
.end method

.method public n()Lcg/w6;
    .locals 1

    sget-object v0, Lcg/I28;->rl:Lcg/w6;

    return-object v0
.end method

.method public readFrom(Ljava/io/InputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-static {p1}, Lcg/w6;->HI(Ljava/io/InputStream;)Lcg/w6;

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

.method public rl(Lcg/w6;Ljava/io/OutputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1, p2}, Lcom/google/protobuf/j;->writeTo(Ljava/io/OutputStream;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic writeTo(Ljava/lang/Object;Ljava/io/OutputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcg/w6;

    invoke-virtual {p0, p1, p2, p3}, Lcg/I28;->rl(Lcg/w6;Ljava/io/OutputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
