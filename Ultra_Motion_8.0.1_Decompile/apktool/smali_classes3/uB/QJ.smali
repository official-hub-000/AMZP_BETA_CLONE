.class public final LuB/QJ;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuB/QJ$Dsr;,
        LuB/QJ$fuX;,
        LuB/QJ$w6;,
        LuB/QJ$aC;,
        LuB/QJ$n;,
        LuB/QJ$CN3;,
        LuB/QJ$C;,
        LuB/QJ$Wre;,
        LuB/QJ$Ml;,
        LuB/QJ$I28;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LuB/QJ;

.field public static final END_AT_FIELD_NUMBER:I = 0x8

.field public static final FROM_FIELD_NUMBER:I = 0x2

.field public static final LIMIT_FIELD_NUMBER:I = 0x5

.field public static final OFFSET_FIELD_NUMBER:I = 0x6

.field public static final ORDER_BY_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/protobuf/KH; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
        }
    .end annotation
.end field

.field public static final SELECT_FIELD_NUMBER:I = 0x1

.field public static final START_AT_FIELD_NUMBER:I = 0x7

.field public static final WHERE_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private endAt_:LuB/I28;

.field private from_:Lcom/google/protobuf/nKK$Dsr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/nKK$Dsr;"
        }
    .end annotation
.end field

.field private limit_:Lcom/google/protobuf/afx;

.field private offset_:I

.field private orderBy_:Lcom/google/protobuf/nKK$Dsr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/nKK$Dsr;"
        }
    .end annotation
.end field

.field private select_:LuB/QJ$aC;

.field private startAt_:LuB/I28;

.field private where_:LuB/QJ$fuX;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LuB/QJ;

    invoke-direct {v0}, LuB/QJ;-><init>()V

    sput-object v0, LuB/QJ;->DEFAULT_INSTANCE:LuB/QJ;

    const-class v1, LuB/QJ;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    invoke-static {}, Lcom/google/protobuf/g9s;->emptyProtobufList()Lcom/google/protobuf/nKK$Dsr;

    move-result-object v0

    iput-object v0, p0, LuB/QJ;->from_:Lcom/google/protobuf/nKK$Dsr;

    invoke-static {}, Lcom/google/protobuf/g9s;->emptyProtobufList()Lcom/google/protobuf/nKK$Dsr;

    move-result-object v0

    iput-object v0, p0, LuB/QJ;->orderBy_:Lcom/google/protobuf/nKK$Dsr;

    return-void
.end method

.method private HI(LuB/QJ$w6;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, LuB/QJ;->Ik()V

    iget-object v0, p0, LuB/QJ;->from_:Lcom/google/protobuf/nKK$Dsr;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private Ik()V
    .locals 2

    iget-object v0, p0, LuB/QJ;->from_:Lcom/google/protobuf/nKK$Dsr;

    invoke-interface {v0}, Lcom/google/protobuf/nKK$Dsr;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/g9s;->mutableCopy(Lcom/google/protobuf/nKK$Dsr;)Lcom/google/protobuf/nKK$Dsr;

    move-result-object v0

    iput-object v0, p0, LuB/QJ;->from_:Lcom/google/protobuf/nKK$Dsr;

    :cond_0
    return-void
.end method

.method private N(LuB/I28;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuB/QJ;->startAt_:LuB/I28;

    iget p1, p0, LuB/QJ;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, LuB/QJ;->bitField0_:I

    return-void
.end method

.method private T(Lcom/google/protobuf/afx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuB/QJ;->limit_:Lcom/google/protobuf/afx;

    iget p1, p0, LuB/QJ;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, LuB/QJ;->bitField0_:I

    return-void
.end method

.method static synthetic Uo()LuB/QJ;
    .locals 1

    sget-object v0, LuB/QJ;->DEFAULT_INSTANCE:LuB/QJ;

    return-object v0
.end method

.method private X(LuB/I28;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuB/QJ;->endAt_:LuB/I28;

    iget p1, p0, LuB/QJ;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, LuB/QJ;->bitField0_:I

    return-void
.end method

.method static synthetic az(LuB/QJ;LuB/I28;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/QJ;->X(LuB/I28;)V

    return-void
.end method

.method private ck(LuB/QJ$Dsr;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, LuB/QJ;->r()V

    iget-object v0, p0, LuB/QJ;->orderBy_:Lcom/google/protobuf/nKK$Dsr;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static e()LuB/QJ$n;
    .locals 1

    sget-object v0, LuB/QJ;->DEFAULT_INSTANCE:LuB/QJ;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->createBuilder()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    check-cast v0, LuB/QJ$n;

    return-object v0
.end method

.method static synthetic gh(LuB/QJ;LuB/QJ$Dsr;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/QJ;->ck(LuB/QJ$Dsr;)V

    return-void
.end method

.method static synthetic mUb(LuB/QJ;LuB/QJ$fuX;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/QJ;->nHg(LuB/QJ$fuX;)V

    return-void
.end method

.method private nHg(LuB/QJ$fuX;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuB/QJ;->where_:LuB/QJ$fuX;

    iget p1, p0, LuB/QJ;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, LuB/QJ;->bitField0_:I

    return-void
.end method

.method public static o()LuB/QJ;
    .locals 1

    sget-object v0, LuB/QJ;->DEFAULT_INSTANCE:LuB/QJ;

    return-object v0
.end method

.method static synthetic qie(LuB/QJ;LuB/I28;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/QJ;->N(LuB/I28;)V

    return-void
.end method

.method private r()V
    .locals 2

    iget-object v0, p0, LuB/QJ;->orderBy_:Lcom/google/protobuf/nKK$Dsr;

    invoke-interface {v0}, Lcom/google/protobuf/nKK$Dsr;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/g9s;->mutableCopy(Lcom/google/protobuf/nKK$Dsr;)Lcom/google/protobuf/nKK$Dsr;

    move-result-object v0

    iput-object v0, p0, LuB/QJ;->orderBy_:Lcom/google/protobuf/nKK$Dsr;

    :cond_0
    return-void
.end method

.method static synthetic ty(LuB/QJ;Lcom/google/protobuf/afx;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/QJ;->T(Lcom/google/protobuf/afx;)V

    return-void
.end method

.method static synthetic xMQ(LuB/QJ;LuB/QJ$w6;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/QJ;->HI(LuB/QJ$w6;)V

    return-void
.end method


# virtual methods
.method public E2()Z
    .locals 1

    iget v0, p0, LuB/QJ;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public S()I
    .locals 1

    iget-object v0, p0, LuB/QJ;->from_:Lcom/google/protobuf/nKK$Dsr;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public ViF()I
    .locals 1

    iget-object v0, p0, LuB/QJ;->orderBy_:Lcom/google/protobuf/nKK$Dsr;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public WPU()Lcom/google/protobuf/afx;
    .locals 1

    iget-object v0, p0, LuB/QJ;->limit_:Lcom/google/protobuf/afx;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/afx;->getDefaultInstance()Lcom/google/protobuf/afx;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public XQ(I)LuB/QJ$w6;
    .locals 1

    iget-object v0, p0, LuB/QJ;->from_:Lcom/google/protobuf/nKK$Dsr;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LuB/QJ$w6;

    return-object p1
.end method

.method public Z()LuB/I28;
    .locals 1

    iget-object v0, p0, LuB/QJ;->endAt_:LuB/I28;

    if-nez v0, :cond_0

    invoke-static {}, LuB/I28;->ty()LuB/I28;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public aYN(I)LuB/QJ$Dsr;
    .locals 1

    iget-object v0, p0, LuB/QJ;->orderBy_:Lcom/google/protobuf/nKK$Dsr;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LuB/QJ$Dsr;

    return-object p1
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object p2, LuB/QJ$j;->n:[I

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
    sget-object p1, LuB/QJ;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class p2, LuB/QJ;

    monitor-enter p2

    :try_start_0
    sget-object p1, LuB/QJ;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object p3, LuB/QJ;->DEFAULT_INSTANCE:LuB/QJ;

    invoke-direct {p1, p3}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, LuB/QJ;->PARSER:Lcom/google/protobuf/KH;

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
    sget-object p1, LuB/QJ;->DEFAULT_INSTANCE:LuB/QJ;

    return-object p1

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "select_"

    const-string v2, "from_"

    const-class v3, LuB/QJ$w6;

    const-string v4, "where_"

    const-string v5, "orderBy_"

    const-class v6, LuB/QJ$Dsr;

    const-string v7, "limit_"

    const-string v8, "offset_"

    const-string v9, "startAt_"

    const-string v10, "endAt_"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0002\u0000\u0001\u1009\u0000\u0002\u001b\u0003\u1009\u0001\u0004\u001b\u0005\u1009\u0004\u0006\u0004\u0007\u1009\u0002\u0008\u1009\u0003"

    sget-object p3, LuB/QJ;->DEFAULT_INSTANCE:LuB/QJ;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LuB/QJ$n;

    invoke-direct {p1, p2}, LuB/QJ$n;-><init>(LuB/QJ$j;)V

    return-object p1

    :pswitch_6
    new-instance p1, LuB/QJ;

    invoke-direct {p1}, LuB/QJ;-><init>()V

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

.method public fD()Z
    .locals 1

    iget v0, p0, LuB/QJ;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public g()LuB/QJ$fuX;
    .locals 1

    iget-object v0, p0, LuB/QJ;->where_:LuB/QJ$fuX;

    if-nez v0, :cond_0

    invoke-static {}, LuB/QJ$fuX;->az()LuB/QJ$fuX;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public iF()Z
    .locals 1

    iget v0, p0, LuB/QJ;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public nY()LuB/I28;
    .locals 1

    iget-object v0, p0, LuB/QJ;->startAt_:LuB/I28;

    if-nez v0, :cond_0

    invoke-static {}, LuB/I28;->ty()LuB/I28;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public te()Z
    .locals 1

    iget v0, p0, LuB/QJ;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
