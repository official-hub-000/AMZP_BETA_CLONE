.class public final LuBO/SPz;
.super Lcom/google/crypto/tink/shaded/protobuf/Q;

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/vd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuBO/SPz$n;,
        LuBO/SPz$w6;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LuBO/SPz;

.field public static final KEY_MATERIAL_TYPE_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/P; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/P;"
        }
    .end annotation
.end field

.field public static final TYPE_URL_FIELD_NUMBER:I = 0x1

.field public static final VALUE_FIELD_NUMBER:I = 0x2


# instance fields
.field private keyMaterialType_:I

.field private typeUrl_:Ljava/lang/String;

.field private value_:Lcom/google/crypto/tink/shaded/protobuf/fuX;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LuBO/SPz;

    invoke-direct {v0}, LuBO/SPz;-><init>()V

    sput-object v0, LuBO/SPz;->DEFAULT_INSTANCE:LuBO/SPz;

    const-class v1, LuBO/SPz;

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Q;->s7N(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/Q;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/Q;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LuBO/SPz;->typeUrl_:Ljava/lang/String;

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/fuX;->t:Lcom/google/crypto/tink/shaded/protobuf/fuX;

    iput-object v0, p0, LuBO/SPz;->value_:Lcom/google/crypto/tink/shaded/protobuf/fuX;

    return-void
.end method

.method private B(Lcom/google/crypto/tink/shaded/protobuf/fuX;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuBO/SPz;->value_:Lcom/google/crypto/tink/shaded/protobuf/fuX;

    return-void
.end method

.method public static E()LuBO/SPz$n;
    .locals 1

    sget-object v0, LuBO/SPz;->DEFAULT_INSTANCE:LuBO/SPz;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Q;->gh()Lcom/google/crypto/tink/shaded/protobuf/Q$j;

    move-result-object v0

    check-cast v0, LuBO/SPz$n;

    return-object v0
.end method

.method private FX(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuBO/SPz;->typeUrl_:Ljava/lang/String;

    return-void
.end method

.method private M(LuBO/SPz$w6;)V
    .locals 0

    invoke-virtual {p1}, LuBO/SPz$w6;->getNumber()I

    move-result p1

    iput p1, p0, LuBO/SPz;->keyMaterialType_:I

    return-void
.end method

.method public static P5()LuBO/SPz;
    .locals 1

    sget-object v0, LuBO/SPz;->DEFAULT_INSTANCE:LuBO/SPz;

    return-object v0
.end method

.method static synthetic U(LuBO/SPz;LuBO/SPz$w6;)V
    .locals 0

    invoke-direct {p0, p1}, LuBO/SPz;->M(LuBO/SPz$w6;)V

    return-void
.end method

.method static synthetic Xw(LuBO/SPz;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LuBO/SPz;->FX(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic bzg()LuBO/SPz;
    .locals 1

    sget-object v0, LuBO/SPz;->DEFAULT_INSTANCE:LuBO/SPz;

    return-object v0
.end method

.method static synthetic jB(LuBO/SPz;Lcom/google/crypto/tink/shaded/protobuf/fuX;)V
    .locals 0

    invoke-direct {p0, p1}, LuBO/SPz;->B(Lcom/google/crypto/tink/shaded/protobuf/fuX;)V

    return-void
.end method


# virtual methods
.method public M7()LuBO/SPz$w6;
    .locals 1

    iget v0, p0, LuBO/SPz;->keyMaterialType_:I

    invoke-static {v0}, LuBO/SPz$w6;->n(I)LuBO/SPz$w6;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LuBO/SPz$w6;->Z:LuBO/SPz$w6;

    :cond_0
    return-object v0
.end method

.method public eF()Lcom/google/crypto/tink/shaded/protobuf/fuX;
    .locals 1

    iget-object v0, p0, LuBO/SPz;->value_:Lcom/google/crypto/tink/shaded/protobuf/fuX;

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

.method public p5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LuBO/SPz;->typeUrl_:Ljava/lang/String;

    return-object v0
.end method

.method protected final ty(Lcom/google/crypto/tink/shaded/protobuf/Q$Ml;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, LuBO/SPz$j;->n:[I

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
    sget-object p1, LuBO/SPz;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/P;

    if-nez p1, :cond_1

    const-class p2, LuBO/SPz;

    monitor-enter p2

    :try_start_0
    sget-object p1, LuBO/SPz;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/P;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/Q$n;

    sget-object p3, LuBO/SPz;->DEFAULT_INSTANCE:LuBO/SPz;

    invoke-direct {p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/Q$n;-><init>(Lcom/google/crypto/tink/shaded/protobuf/Q;)V

    sput-object p1, LuBO/SPz;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/P;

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
    sget-object p1, LuBO/SPz;->DEFAULT_INSTANCE:LuBO/SPz;

    return-object p1

    :pswitch_4
    const-string p1, "typeUrl_"

    const-string p2, "value_"

    const-string p3, "keyMaterialType_"

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\n\u0003\u000c"

    sget-object p3, LuBO/SPz;->DEFAULT_INSTANCE:LuBO/SPz;

    invoke-static {p3, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/Q;->iF(Lcom/google/crypto/tink/shaded/protobuf/rv6;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LuBO/SPz$n;

    invoke-direct {p1, p2}, LuBO/SPz$n;-><init>(LuBO/SPz$j;)V

    return-object p1

    :pswitch_6
    new-instance p1, LuBO/SPz;

    invoke-direct {p1}, LuBO/SPz;-><init>()V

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
