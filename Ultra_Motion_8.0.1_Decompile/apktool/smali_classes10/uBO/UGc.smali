.class public final LuBO/UGc;
.super Lcom/google/crypto/tink/shaded/protobuf/Q;

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/vd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuBO/UGc$n;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LuBO/UGc;

.field public static final KEY_VALUE_FIELD_NUMBER:I = 0x3

.field public static final PARAMS_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/P; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/P;"
        }
    .end annotation
.end field

.field public static final VERSION_FIELD_NUMBER:I = 0x1


# instance fields
.field private keyValue_:Lcom/google/crypto/tink/shaded/protobuf/fuX;

.field private params_:LuBO/r;

.field private version_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LuBO/UGc;

    invoke-direct {v0}, LuBO/UGc;-><init>()V

    sput-object v0, LuBO/UGc;->DEFAULT_INSTANCE:LuBO/UGc;

    const-class v1, LuBO/UGc;

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Q;->s7N(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/Q;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/Q;-><init>()V

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/fuX;->t:Lcom/google/crypto/tink/shaded/protobuf/fuX;

    iput-object v0, p0, LuBO/UGc;->keyValue_:Lcom/google/crypto/tink/shaded/protobuf/fuX;

    return-void
.end method

.method private B(LuBO/r;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuBO/UGc;->params_:LuBO/r;

    return-void
.end method

.method public static E()LuBO/UGc$n;
    .locals 1

    sget-object v0, LuBO/UGc;->DEFAULT_INSTANCE:LuBO/UGc;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/Q;->gh()Lcom/google/crypto/tink/shaded/protobuf/Q$j;

    move-result-object v0

    check-cast v0, LuBO/UGc$n;

    return-object v0
.end method

.method private FX(Lcom/google/crypto/tink/shaded/protobuf/fuX;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuBO/UGc;->keyValue_:Lcom/google/crypto/tink/shaded/protobuf/fuX;

    return-void
.end method

.method private J(I)V
    .locals 0

    iput p1, p0, LuBO/UGc;->version_:I

    return-void
.end method

.method public static M(Lcom/google/crypto/tink/shaded/protobuf/fuX;Lcom/google/crypto/tink/shaded/protobuf/Xo;)LuBO/UGc;
    .locals 1

    sget-object v0, LuBO/UGc;->DEFAULT_INSTANCE:LuBO/UGc;

    invoke-static {v0, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/Q;->E2(Lcom/google/crypto/tink/shaded/protobuf/Q;Lcom/google/crypto/tink/shaded/protobuf/fuX;Lcom/google/crypto/tink/shaded/protobuf/Xo;)Lcom/google/crypto/tink/shaded/protobuf/Q;

    move-result-object p0

    check-cast p0, LuBO/UGc;

    return-object p0
.end method

.method public static P5()LuBO/UGc;
    .locals 1

    sget-object v0, LuBO/UGc;->DEFAULT_INSTANCE:LuBO/UGc;

    return-object v0
.end method

.method static synthetic U(LuBO/UGc;Lcom/google/crypto/tink/shaded/protobuf/fuX;)V
    .locals 0

    invoke-direct {p0, p1}, LuBO/UGc;->FX(Lcom/google/crypto/tink/shaded/protobuf/fuX;)V

    return-void
.end method

.method static synthetic Xw(LuBO/UGc;I)V
    .locals 0

    invoke-direct {p0, p1}, LuBO/UGc;->J(I)V

    return-void
.end method

.method static synthetic bzg()LuBO/UGc;
    .locals 1

    sget-object v0, LuBO/UGc;->DEFAULT_INSTANCE:LuBO/UGc;

    return-object v0
.end method

.method static synthetic jB(LuBO/UGc;LuBO/r;)V
    .locals 0

    invoke-direct {p0, p1}, LuBO/UGc;->B(LuBO/r;)V

    return-void
.end method


# virtual methods
.method public M7()Lcom/google/crypto/tink/shaded/protobuf/fuX;
    .locals 1

    iget-object v0, p0, LuBO/UGc;->keyValue_:Lcom/google/crypto/tink/shaded/protobuf/fuX;

    return-object v0
.end method

.method public eF()I
    .locals 1

    iget v0, p0, LuBO/UGc;->version_:I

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

.method public p5()LuBO/r;
    .locals 1

    iget-object v0, p0, LuBO/UGc;->params_:LuBO/r;

    if-nez v0, :cond_0

    invoke-static {}, LuBO/r;->U()LuBO/r;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method protected final ty(Lcom/google/crypto/tink/shaded/protobuf/Q$Ml;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, LuBO/UGc$j;->n:[I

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
    sget-object p1, LuBO/UGc;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/P;

    if-nez p1, :cond_1

    const-class p2, LuBO/UGc;

    monitor-enter p2

    :try_start_0
    sget-object p1, LuBO/UGc;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/P;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/Q$n;

    sget-object p3, LuBO/UGc;->DEFAULT_INSTANCE:LuBO/UGc;

    invoke-direct {p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/Q$n;-><init>(Lcom/google/crypto/tink/shaded/protobuf/Q;)V

    sput-object p1, LuBO/UGc;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/P;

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
    sget-object p1, LuBO/UGc;->DEFAULT_INSTANCE:LuBO/UGc;

    return-object p1

    :pswitch_4
    const-string p1, "version_"

    const-string p2, "params_"

    const-string p3, "keyValue_"

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\t\u0003\n"

    sget-object p3, LuBO/UGc;->DEFAULT_INSTANCE:LuBO/UGc;

    invoke-static {p3, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/Q;->iF(Lcom/google/crypto/tink/shaded/protobuf/rv6;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LuBO/UGc$n;

    invoke-direct {p1, p2}, LuBO/UGc$n;-><init>(LuBO/UGc$j;)V

    return-object p1

    :pswitch_6
    new-instance p1, LuBO/UGc;

    invoke-direct {p1}, LuBO/UGc;-><init>()V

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
