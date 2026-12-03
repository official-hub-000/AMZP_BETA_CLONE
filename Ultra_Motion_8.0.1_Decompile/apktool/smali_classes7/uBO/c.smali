.class public final LuBO/c;
.super Lcom/google/crypto/tink/shaded/protobuf/Q;

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/vd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuBO/c$n;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LuBO/c;

.field public static final ENCRYPTED_KEYSET_FIELD_NUMBER:I = 0x2

.field public static final KEYSET_INFO_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/P;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/P;"
        }
    .end annotation
.end field


# instance fields
.field private encryptedKeyset_:Lcom/google/crypto/tink/shaded/protobuf/fuX;

.field private keysetInfo_:LuBO/Ew;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LuBO/c;

    invoke-direct {v0}, LuBO/c;-><init>()V

    sput-object v0, LuBO/c;->DEFAULT_INSTANCE:LuBO/c;

    const-class v1, LuBO/c;

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Q;->s7N(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/Q;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/Q;-><init>()V

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/fuX;->t:Lcom/google/crypto/tink/shaded/protobuf/fuX;

    iput-object v0, p0, LuBO/c;->encryptedKeyset_:Lcom/google/crypto/tink/shaded/protobuf/fuX;

    return-void
.end method

.method public static M7(Ljava/io/InputStream;Lcom/google/crypto/tink/shaded/protobuf/Xo;)LuBO/c;
    .locals 1

    sget-object v0, LuBO/c;->DEFAULT_INSTANCE:LuBO/c;

    invoke-static {v0, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/Q;->e(Lcom/google/crypto/tink/shaded/protobuf/Q;Ljava/io/InputStream;Lcom/google/crypto/tink/shaded/protobuf/Xo;)Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object p0

    check-cast p0, LuBO/c;

    return-object p0
.end method

.method public static P5()LuBO/c$n;
    .locals 1

    sget-object v0, LuBO/c;->DEFAULT_INSTANCE:LuBO/c;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Q;->gh()Lcom/google/crypto/tink/shaded/protobuf/Q$j;

    move-result-object v0

    check-cast v0, LuBO/c$n;

    return-object v0
.end method

.method static synthetic Xw(LuBO/c;Lcom/google/crypto/tink/shaded/protobuf/fuX;)V
    .locals 0

    invoke-direct {p0, p1}, LuBO/c;->p5(Lcom/google/crypto/tink/shaded/protobuf/fuX;)V

    return-void
.end method

.method static synthetic bzg()LuBO/c;
    .locals 1

    sget-object v0, LuBO/c;->DEFAULT_INSTANCE:LuBO/c;

    return-object v0
.end method

.method private eF(LuBO/Ew;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuBO/c;->keysetInfo_:LuBO/Ew;

    return-void
.end method

.method static synthetic jB(LuBO/c;LuBO/Ew;)V
    .locals 0

    invoke-direct {p0, p1}, LuBO/c;->eF(LuBO/Ew;)V

    return-void
.end method

.method private p5(Lcom/google/crypto/tink/shaded/protobuf/fuX;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuBO/c;->encryptedKeyset_:Lcom/google/crypto/tink/shaded/protobuf/fuX;

    return-void
.end method


# virtual methods
.method public U()Lcom/google/crypto/tink/shaded/protobuf/fuX;
    .locals 1

    iget-object v0, p0, LuBO/c;->encryptedKeyset_:Lcom/google/crypto/tink/shaded/protobuf/fuX;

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

.method protected final ty(Lcom/google/crypto/tink/shaded/protobuf/Q$Ml;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, LuBO/c$j;->n:[I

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
    sget-object p1, LuBO/c;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/P;

    if-nez p1, :cond_1

    const-class p2, LuBO/c;

    monitor-enter p2

    :try_start_0
    sget-object p1, LuBO/c;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/P;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/Q$n;

    sget-object p3, LuBO/c;->DEFAULT_INSTANCE:LuBO/c;

    invoke-direct {p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/Q$n;-><init>(Lcom/google/crypto/tink/shaded/protobuf/Q;)V

    sput-object p1, LuBO/c;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/P;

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
    sget-object p1, LuBO/c;->DEFAULT_INSTANCE:LuBO/c;

    return-object p1

    :pswitch_4
    const-string p1, "encryptedKeyset_"

    const-string p2, "keysetInfo_"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0002\u0000\u0000\u0002\u0003\u0002\u0000\u0000\u0000\u0002\n\u0003\t"

    sget-object p3, LuBO/c;->DEFAULT_INSTANCE:LuBO/c;

    invoke-static {p3, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/Q;->iF(Lcom/google/crypto/tink/shaded/protobuf/rv6;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LuBO/c$n;

    invoke-direct {p1, p2}, LuBO/c$n;-><init>(LuBO/c$j;)V

    return-object p1

    :pswitch_6
    new-instance p1, LuBO/c;

    invoke-direct {p1}, LuBO/c;-><init>()V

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
