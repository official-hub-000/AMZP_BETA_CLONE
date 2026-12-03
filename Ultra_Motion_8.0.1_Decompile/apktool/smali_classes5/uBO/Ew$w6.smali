.class public final LuBO/Ew$w6;
.super Lcom/google/crypto/tink/shaded/protobuf/Q;

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/vd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuBO/Ew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w6"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuBO/Ew$w6$j;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LuBO/Ew$w6;

.field public static final KEY_ID_FIELD_NUMBER:I = 0x3

.field public static final OUTPUT_PREFIX_TYPE_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/P; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/P;"
        }
    .end annotation
.end field

.field public static final STATUS_FIELD_NUMBER:I = 0x2

.field public static final TYPE_URL_FIELD_NUMBER:I = 0x1


# instance fields
.field private keyId_:I

.field private outputPrefixType_:I

.field private status_:I

.field private typeUrl_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LuBO/Ew$w6;

    invoke-direct {v0}, LuBO/Ew$w6;-><init>()V

    sput-object v0, LuBO/Ew$w6;->DEFAULT_INSTANCE:LuBO/Ew$w6;

    const-class v1, LuBO/Ew$w6;

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Q;->s7N(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/Q;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/Q;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LuBO/Ew$w6;->typeUrl_:Ljava/lang/String;

    return-void
.end method

.method private E(LuBO/Ln;)V
    .locals 0

    invoke-virtual {p1}, LuBO/Ln;->getNumber()I

    move-result p1

    iput p1, p0, LuBO/Ew$w6;->outputPrefixType_:I

    return-void
.end method

.method private FX(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuBO/Ew$w6;->typeUrl_:Ljava/lang/String;

    return-void
.end method

.method private M(LuBO/ci;)V
    .locals 0

    invoke-virtual {p1}, LuBO/ci;->getNumber()I

    move-result p1

    iput p1, p0, LuBO/Ew$w6;->status_:I

    return-void
.end method

.method static synthetic P5(LuBO/Ew$w6;I)V
    .locals 0

    invoke-direct {p0, p1}, LuBO/Ew$w6;->eF(I)V

    return-void
.end method

.method static synthetic U(LuBO/Ew$w6;LuBO/ci;)V
    .locals 0

    invoke-direct {p0, p1}, LuBO/Ew$w6;->M(LuBO/ci;)V

    return-void
.end method

.method static synthetic Xw(LuBO/Ew$w6;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LuBO/Ew$w6;->FX(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic bzg()LuBO/Ew$w6;
    .locals 1

    sget-object v0, LuBO/Ew$w6;->DEFAULT_INSTANCE:LuBO/Ew$w6;

    return-object v0
.end method

.method private eF(I)V
    .locals 0

    iput p1, p0, LuBO/Ew$w6;->keyId_:I

    return-void
.end method

.method static synthetic jB(LuBO/Ew$w6;LuBO/Ln;)V
    .locals 0

    invoke-direct {p0, p1}, LuBO/Ew$w6;->E(LuBO/Ln;)V

    return-void
.end method

.method public static p5()LuBO/Ew$w6$j;
    .locals 1

    sget-object v0, LuBO/Ew$w6;->DEFAULT_INSTANCE:LuBO/Ew$w6;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Q;->gh()Lcom/google/crypto/tink/shaded/protobuf/Q$j;

    move-result-object v0

    check-cast v0, LuBO/Ew$w6$j;

    return-object v0
.end method


# virtual methods
.method public M7()I
    .locals 1

    iget v0, p0, LuBO/Ew$w6;->keyId_:I

    return v0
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

.method protected final ty(Lcom/google/crypto/tink/shaded/protobuf/Q$Ml;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, LuBO/Ew$j;->n:[I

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
    sget-object p1, LuBO/Ew$w6;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/P;

    if-nez p1, :cond_1

    const-class p2, LuBO/Ew$w6;

    monitor-enter p2

    :try_start_0
    sget-object p1, LuBO/Ew$w6;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/P;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/Q$n;

    sget-object p3, LuBO/Ew$w6;->DEFAULT_INSTANCE:LuBO/Ew$w6;

    invoke-direct {p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/Q$n;-><init>(Lcom/google/crypto/tink/shaded/protobuf/Q;)V

    sput-object p1, LuBO/Ew$w6;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/P;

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
    sget-object p1, LuBO/Ew$w6;->DEFAULT_INSTANCE:LuBO/Ew$w6;

    return-object p1

    :pswitch_4
    const-string p1, "typeUrl_"

    const-string p2, "status_"

    const-string p3, "keyId_"

    const-string v0, "outputPrefixType_"

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0208\u0002\u000c\u0003\u000b\u0004\u000c"

    sget-object p3, LuBO/Ew$w6;->DEFAULT_INSTANCE:LuBO/Ew$w6;

    invoke-static {p3, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/Q;->iF(Lcom/google/crypto/tink/shaded/protobuf/rv6;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LuBO/Ew$w6$j;

    invoke-direct {p1, p2}, LuBO/Ew$w6$j;-><init>(LuBO/Ew$j;)V

    return-object p1

    :pswitch_6
    new-instance p1, LuBO/Ew$w6;

    invoke-direct {p1}, LuBO/Ew$w6;-><init>()V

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
