.class public final LuBO/Z;
.super Lcom/google/crypto/tink/shaded/protobuf/Q;

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/vd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuBO/Z$n;,
        LuBO/Z$w6;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LuBO/Z;

.field public static final KEY_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/P; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/P;"
        }
    .end annotation
.end field

.field public static final PRIMARY_KEY_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field private key_:Lcom/google/crypto/tink/shaded/protobuf/SPz$Ml;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/SPz$Ml;"
        }
    .end annotation
.end field

.field private primaryKeyId_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LuBO/Z;

    invoke-direct {v0}, LuBO/Z;-><init>()V

    sput-object v0, LuBO/Z;->DEFAULT_INSTANCE:LuBO/Z;

    const-class v1, LuBO/Z;

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Q;->s7N(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/Q;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/Q;-><init>()V

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Q;->HI()Lcom/google/crypto/tink/shaded/protobuf/SPz$Ml;

    move-result-object v0

    iput-object v0, p0, LuBO/Z;->key_:Lcom/google/crypto/tink/shaded/protobuf/SPz$Ml;

    return-void
.end method

.method public static B([BLcom/google/crypto/tink/shaded/protobuf/Xo;)LuBO/Z;
    .locals 1

    sget-object v0, LuBO/Z;->DEFAULT_INSTANCE:LuBO/Z;

    invoke-static {v0, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/Q;->X(Lcom/google/crypto/tink/shaded/protobuf/Q;[BLcom/google/crypto/tink/shaded/protobuf/Xo;)Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object p0

    check-cast p0, LuBO/Z;

    return-object p0
.end method

.method public static FX(Ljava/io/InputStream;Lcom/google/crypto/tink/shaded/protobuf/Xo;)LuBO/Z;
    .locals 1

    sget-object v0, LuBO/Z;->DEFAULT_INSTANCE:LuBO/Z;

    invoke-static {v0, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/Q;->e(Lcom/google/crypto/tink/shaded/protobuf/Q;Ljava/io/InputStream;Lcom/google/crypto/tink/shaded/protobuf/Xo;)Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object p0

    check-cast p0, LuBO/Z;

    return-object p0
.end method

.method private J(I)V
    .locals 0

    iput p1, p0, LuBO/Z;->primaryKeyId_:I

    return-void
.end method

.method public static M()LuBO/Z$n;
    .locals 1

    sget-object v0, LuBO/Z;->DEFAULT_INSTANCE:LuBO/Z;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Q;->gh()Lcom/google/crypto/tink/shaded/protobuf/Q$j;

    move-result-object v0

    check-cast v0, LuBO/Z$n;

    return-object v0
.end method

.method private P5()V
    .locals 2

    iget-object v0, p0, LuBO/Z;->key_:Lcom/google/crypto/tink/shaded/protobuf/SPz$Ml;

    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/SPz$Ml;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/Q;->g(Lcom/google/crypto/tink/shaded/protobuf/SPz$Ml;)Lcom/google/crypto/tink/shaded/protobuf/SPz$Ml;

    move-result-object v0

    iput-object v0, p0, LuBO/Z;->key_:Lcom/google/crypto/tink/shaded/protobuf/SPz$Ml;

    :cond_0
    return-void
.end method

.method private U(LuBO/Z$w6;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, LuBO/Z;->P5()V

    iget-object v0, p0, LuBO/Z;->key_:Lcom/google/crypto/tink/shaded/protobuf/SPz$Ml;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic Xw(LuBO/Z;I)V
    .locals 0

    invoke-direct {p0, p1}, LuBO/Z;->J(I)V

    return-void
.end method

.method static synthetic bzg()LuBO/Z;
    .locals 1

    sget-object v0, LuBO/Z;->DEFAULT_INSTANCE:LuBO/Z;

    return-object v0
.end method

.method static synthetic jB(LuBO/Z;LuBO/Z$w6;)V
    .locals 0

    invoke-direct {p0, p1}, LuBO/Z;->U(LuBO/Z$w6;)V

    return-void
.end method


# virtual methods
.method public E()I
    .locals 1

    iget v0, p0, LuBO/Z;->primaryKeyId_:I

    return v0
.end method

.method public M7(I)LuBO/Z$w6;
    .locals 1

    iget-object v0, p0, LuBO/Z;->key_:Lcom/google/crypto/tink/shaded/protobuf/SPz$Ml;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LuBO/Z$w6;

    return-object p1
.end method

.method public eF()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LuBO/Z;->key_:Lcom/google/crypto/tink/shaded/protobuf/SPz$Ml;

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

    iget-object v0, p0, LuBO/Z;->key_:Lcom/google/crypto/tink/shaded/protobuf/SPz$Ml;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method protected final ty(Lcom/google/crypto/tink/shaded/protobuf/Q$Ml;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, LuBO/Z$j;->n:[I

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
    sget-object p1, LuBO/Z;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/P;

    if-nez p1, :cond_1

    const-class p2, LuBO/Z;

    monitor-enter p2

    :try_start_0
    sget-object p1, LuBO/Z;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/P;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/Q$n;

    sget-object p3, LuBO/Z;->DEFAULT_INSTANCE:LuBO/Z;

    invoke-direct {p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/Q$n;-><init>(Lcom/google/crypto/tink/shaded/protobuf/Q;)V

    sput-object p1, LuBO/Z;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/P;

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
    sget-object p1, LuBO/Z;->DEFAULT_INSTANCE:LuBO/Z;

    return-object p1

    :pswitch_4
    const-string p1, "primaryKeyId_"

    const-string p2, "key_"

    const-class p3, LuBO/Z$w6;

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b"

    sget-object p3, LuBO/Z;->DEFAULT_INSTANCE:LuBO/Z;

    invoke-static {p3, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/Q;->iF(Lcom/google/crypto/tink/shaded/protobuf/rv6;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LuBO/Z$n;

    invoke-direct {p1, p2}, LuBO/Z$n;-><init>(LuBO/Z$j;)V

    return-object p1

    :pswitch_6
    new-instance p1, LuBO/Z;

    invoke-direct {p1}, LuBO/Z;-><init>()V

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
