.class public final LuB/UGc;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuB/UGc$w6;,
        LuB/UGc$n;
    }
.end annotation


# static fields
.field public static final CURRENT_DOCUMENT_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:LuB/UGc;

.field public static final DELETE_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/KH; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
        }
    .end annotation
.end field

.field public static final TRANSFORM_FIELD_NUMBER:I = 0x6

.field public static final UPDATE_FIELD_NUMBER:I = 0x1

.field public static final UPDATE_MASK_FIELD_NUMBER:I = 0x3

.field public static final UPDATE_TRANSFORMS_FIELD_NUMBER:I = 0x7

.field public static final VERIFY_FIELD_NUMBER:I = 0x5


# instance fields
.field private bitField0_:I

.field private currentDocument_:LuB/z;

.field private operationCase_:I

.field private operation_:Ljava/lang/Object;

.field private updateMask_:LuB/Dsr;

.field private updateTransforms_:Lcom/google/protobuf/nKK$Dsr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/nKK$Dsr;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LuB/UGc;

    invoke-direct {v0}, LuB/UGc;-><init>()V

    sput-object v0, LuB/UGc;->DEFAULT_INSTANCE:LuB/UGc;

    const-class v1, LuB/UGc;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LuB/UGc;->operationCase_:I

    invoke-static {}, Lcom/google/protobuf/g9s;->emptyProtobufList()Lcom/google/protobuf/nKK$Dsr;

    move-result-object v0

    iput-object v0, p0, LuB/UGc;->updateTransforms_:Lcom/google/protobuf/nKK$Dsr;

    return-void
.end method

.method public static E2([B)LuB/UGc;
    .locals 1

    sget-object v0, LuB/UGc;->DEFAULT_INSTANCE:LuB/UGc;

    invoke-static {v0, p0}, Lcom/google/protobuf/g9s;->parseFrom(Lcom/google/protobuf/g9s;[B)Lcom/google/protobuf/g9s;

    move-result-object p0

    check-cast p0, LuB/UGc;

    return-object p0
.end method

.method private HI(LuB/C$w6;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, LuB/UGc;->ck()V

    iget-object v0, p0, LuB/UGc;->updateTransforms_:Lcom/google/protobuf/nKK$Dsr;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private N(LuB/Dsr;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuB/UGc;->updateMask_:LuB/Dsr;

    iget p1, p0, LuB/UGc;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, LuB/UGc;->bitField0_:I

    return-void
.end method

.method private T(LuB/Wre;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuB/UGc;->operation_:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, LuB/UGc;->operationCase_:I

    return-void
.end method

.method static synthetic Uo()LuB/UGc;
    .locals 1

    sget-object v0, LuB/UGc;->DEFAULT_INSTANCE:LuB/UGc;

    return-object v0
.end method

.method private X(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    iput v0, p0, LuB/UGc;->operationCase_:I

    iput-object p1, p0, LuB/UGc;->operation_:Ljava/lang/Object;

    return-void
.end method

.method static synthetic az(LuB/UGc;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/UGc;->X(Ljava/lang/String;)V

    return-void
.end method

.method private ck()V
    .locals 2

    iget-object v0, p0, LuB/UGc;->updateTransforms_:Lcom/google/protobuf/nKK$Dsr;

    invoke-interface {v0}, Lcom/google/protobuf/nKK$Dsr;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/g9s;->mutableCopy(Lcom/google/protobuf/nKK$Dsr;)Lcom/google/protobuf/nKK$Dsr;

    move-result-object v0

    iput-object v0, p0, LuB/UGc;->updateTransforms_:Lcom/google/protobuf/nKK$Dsr;

    :cond_0
    return-void
.end method

.method private e(LuB/z;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuB/UGc;->currentDocument_:LuB/z;

    iget p1, p0, LuB/UGc;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, LuB/UGc;->bitField0_:I

    return-void
.end method

.method public static fD(LuB/UGc;)LuB/UGc$n;
    .locals 1

    sget-object v0, LuB/UGc;->DEFAULT_INSTANCE:LuB/UGc;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/g9s;->createBuilder(Lcom/google/protobuf/g9s;)Lcom/google/protobuf/g9s$n;

    move-result-object p0

    check-cast p0, LuB/UGc$n;

    return-object p0
.end method

.method static synthetic gh(LuB/UGc;LuB/Wre;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/UGc;->T(LuB/Wre;)V

    return-void
.end method

.method public static iF()LuB/UGc$n;
    .locals 1

    sget-object v0, LuB/UGc;->DEFAULT_INSTANCE:LuB/UGc;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->createBuilder()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    check-cast v0, LuB/UGc$n;

    return-object v0
.end method

.method static synthetic mUb(LuB/UGc;LuB/C$w6;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/UGc;->HI(LuB/C$w6;)V

    return-void
.end method

.method private nHg(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    iput v0, p0, LuB/UGc;->operationCase_:I

    iput-object p1, p0, LuB/UGc;->operation_:Ljava/lang/Object;

    return-void
.end method

.method static synthetic qie(LuB/UGc;LuB/z;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/UGc;->e(LuB/z;)V

    return-void
.end method

.method static synthetic ty(LuB/UGc;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/UGc;->nHg(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic xMQ(LuB/UGc;LuB/Dsr;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/UGc;->N(LuB/Dsr;)V

    return-void
.end method


# virtual methods
.method public Ik()LuB/z;
    .locals 1

    iget-object v0, p0, LuB/UGc;->currentDocument_:LuB/z;

    if-nez v0, :cond_0

    invoke-static {}, LuB/z;->qie()LuB/z;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public S()LuB/Dsr;
    .locals 1

    iget-object v0, p0, LuB/UGc;->updateMask_:LuB/Dsr;

    if-nez v0, :cond_0

    invoke-static {}, LuB/Dsr;->qie()LuB/Dsr;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public ViF()Z
    .locals 1

    iget v0, p0, LuB/UGc;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public WPU()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LuB/UGc;->updateTransforms_:Lcom/google/protobuf/nKK$Dsr;

    return-object v0
.end method

.method public XQ()LuB/Wre;
    .locals 2

    iget v0, p0, LuB/UGc;->operationCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LuB/UGc;->operation_:Ljava/lang/Object;

    check-cast v0, LuB/Wre;

    return-object v0

    :cond_0
    invoke-static {}, LuB/Wre;->qie()LuB/Wre;

    move-result-object v0

    return-object v0
.end method

.method public Z()LuB/C;
    .locals 2

    iget v0, p0, LuB/UGc;->operationCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LuB/UGc;->operation_:Ljava/lang/Object;

    check-cast v0, LuB/C;

    return-object v0

    :cond_0
    invoke-static {}, LuB/C;->xMQ()LuB/C;

    move-result-object v0

    return-object v0
.end method

.method public aYN()Ljava/lang/String;
    .locals 2

    iget v0, p0, LuB/UGc;->operationCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LuB/UGc;->operation_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object p2, LuB/UGc$j;->n:[I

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
    sget-object p1, LuB/UGc;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class p2, LuB/UGc;

    monitor-enter p2

    :try_start_0
    sget-object p1, LuB/UGc;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object p3, LuB/UGc;->DEFAULT_INSTANCE:LuB/UGc;

    invoke-direct {p1, p3}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, LuB/UGc;->PARSER:Lcom/google/protobuf/KH;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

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
    sget-object p1, LuB/UGc;->DEFAULT_INSTANCE:LuB/UGc;

    return-object p1

    :pswitch_4
    const-string v0, "operation_"

    const-string v1, "operationCase_"

    const-string v2, "bitField0_"

    const-class v3, LuB/Wre;

    const-string v4, "updateMask_"

    const-string v5, "currentDocument_"

    const-class v6, LuB/C;

    const-string v7, "updateTransforms_"

    const-class v8, LuB/C$w6;

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0007\u0001\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001<\u0000\u0002\u023b\u0000\u0003\u1009\u0000\u0004\u1009\u0001\u0005\u023b\u0000\u0006<\u0000\u0007\u001b"

    sget-object p3, LuB/UGc;->DEFAULT_INSTANCE:LuB/UGc;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LuB/UGc$n;

    invoke-direct {p1, p2}, LuB/UGc$n;-><init>(LuB/UGc$j;)V

    return-object p1

    :pswitch_6
    new-instance p1, LuB/UGc;

    invoke-direct {p1}, LuB/UGc;-><init>()V

    return-object p1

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

.method public g()Z
    .locals 2

    iget v0, p0, LuB/UGc;->operationCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public nY()Z
    .locals 2

    iget v0, p0, LuB/UGc;->operationCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public o()LuB/UGc$w6;
    .locals 1

    iget v0, p0, LuB/UGc;->operationCase_:I

    invoke-static {v0}, LuB/UGc$w6;->rl(I)LuB/UGc$w6;

    move-result-object v0

    return-object v0
.end method

.method public r()Ljava/lang/String;
    .locals 2

    iget v0, p0, LuB/UGc;->operationCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LuB/UGc;->operation_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public te()Z
    .locals 2

    iget v0, p0, LuB/UGc;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
