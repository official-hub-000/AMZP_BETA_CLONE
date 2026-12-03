.class public final LuBO/Ml;
.super Lcom/google/crypto/tink/shaded/protobuf/Q;

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/vd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuBO/Ml$n;
    }
.end annotation


# static fields
.field public static final AES_CTR_KEY_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:LuBO/Ml;

.field public static final HMAC_KEY_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/P; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/P;"
        }
    .end annotation
.end field

.field public static final VERSION_FIELD_NUMBER:I = 0x1


# instance fields
.field private aesCtrKey_:LuBO/Wre;

.field private hmacKey_:LuBO/UGc;

.field private version_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LuBO/Ml;

    invoke-direct {v0}, LuBO/Ml;-><init>()V

    sput-object v0, LuBO/Ml;->DEFAULT_INSTANCE:LuBO/Ml;

    const-class v1, LuBO/Ml;

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Q;->s7N(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/Q;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/Q;-><init>()V

    return-void
.end method

.method private B(I)V
    .locals 0

    iput p1, p0, LuBO/Ml;->version_:I

    return-void
.end method

.method public static E(Lcom/google/crypto/tink/shaded/protobuf/fuX;Lcom/google/crypto/tink/shaded/protobuf/Xo;)LuBO/Ml;
    .locals 1

    sget-object v0, LuBO/Ml;->DEFAULT_INSTANCE:LuBO/Ml;

    invoke-static {v0, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/Q;->E2(Lcom/google/crypto/tink/shaded/protobuf/Q;Lcom/google/crypto/tink/shaded/protobuf/fuX;Lcom/google/crypto/tink/shaded/protobuf/Xo;)Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object p0

    check-cast p0, LuBO/Ml;

    return-object p0
.end method

.method private FX(LuBO/UGc;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuBO/Ml;->hmacKey_:LuBO/UGc;

    return-void
.end method

.method private M(LuBO/Wre;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuBO/Ml;->aesCtrKey_:LuBO/Wre;

    return-void
.end method

.method static synthetic U(LuBO/Ml;LuBO/UGc;)V
    .locals 0

    invoke-direct {p0, p1}, LuBO/Ml;->FX(LuBO/UGc;)V

    return-void
.end method

.method static synthetic Xw(LuBO/Ml;I)V
    .locals 0

    invoke-direct {p0, p1}, LuBO/Ml;->B(I)V

    return-void
.end method

.method static synthetic bzg()LuBO/Ml;
    .locals 1

    sget-object v0, LuBO/Ml;->DEFAULT_INSTANCE:LuBO/Ml;

    return-object v0
.end method

.method public static eF()LuBO/Ml$n;
    .locals 1

    sget-object v0, LuBO/Ml;->DEFAULT_INSTANCE:LuBO/Ml;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Q;->gh()Lcom/google/crypto/tink/shaded/protobuf/Q$j;

    move-result-object v0

    check-cast v0, LuBO/Ml$n;

    return-object v0
.end method

.method static synthetic jB(LuBO/Ml;LuBO/Wre;)V
    .locals 0

    invoke-direct {p0, p1}, LuBO/Ml;->M(LuBO/Wre;)V

    return-void
.end method


# virtual methods
.method public M7()LuBO/UGc;
    .locals 1

    iget-object v0, p0, LuBO/Ml;->hmacKey_:LuBO/UGc;

    if-nez v0, :cond_0

    invoke-static {}, LuBO/UGc;->P5()LuBO/UGc;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public P5()LuBO/Wre;
    .locals 1

    iget-object v0, p0, LuBO/Ml;->aesCtrKey_:LuBO/Wre;

    if-nez v0, :cond_0

    invoke-static {}, LuBO/Wre;->P5()LuBO/Wre;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/crypto/tink/shaded/protobuf/rv6;
    .locals 1

    invoke-super {p0}, Lcom/google/crypto/tink/shaded/protobuf/Q;->Ik()Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/crypto/tink/shaded/protobuf/rv6$j;
    .locals 1

    invoke-super {p0}, Lcom/google/crypto/tink/shaded/protobuf/Q;->te()Lcom/google/crypto/tink/shaded/protobuf/Q$j;

    move-result-object v0

    return-object v0
.end method

.method public p5()I
    .locals 1

    iget v0, p0, LuBO/Ml;->version_:I

    return v0
.end method

.method protected final ty(Lcom/google/crypto/tink/shaded/protobuf/Q$Ml;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, LuBO/Ml$j;->n:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p2

    :pswitch_1
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, LuBO/Ml;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/P;

    if-nez p1, :cond_1

    const-class p2, LuBO/Ml;

    monitor-enter p2

    :try_start_0
    sget-object p1, LuBO/Ml;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/P;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/Q$n;

    sget-object p3, LuBO/Ml;->DEFAULT_INSTANCE:LuBO/Ml;

    invoke-direct {p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/Q$n;-><init>(Lcom/google/crypto/tink/shaded/protobuf/Q;)V

    sput-object p1, LuBO/Ml;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/P;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p2

    return-object p1

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-object p1

    :pswitch_3
    sget-object p1, LuBO/Ml;->DEFAULT_INSTANCE:LuBO/Ml;

    return-object p1

    :pswitch_4
    const-string p1, "version_"

    const-string p2, "aesCtrKey_"

    const-string p3, "hmacKey_"

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\t\u0003\t"

    sget-object p3, LuBO/Ml;->DEFAULT_INSTANCE:LuBO/Ml;

    invoke-static {p3, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/Q;->iF(Lcom/google/crypto/tink/shaded/protobuf/rv6;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LuBO/Ml$n;

    invoke-direct {p1, p2}, LuBO/Ml$n;-><init>(LuBO/Ml$j;)V

    return-object p1

    :pswitch_6
    new-instance p1, LuBO/Ml;

    invoke-direct {p1}, LuBO/Ml;-><init>()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
