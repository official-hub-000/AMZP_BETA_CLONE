.class public final LoK9/w6;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LoK9/w6$n;,
        LoK9/w6$w6;
    }
.end annotation


# static fields
.field public static final ANDROID_APP_INFO_FIELD_NUMBER:I = 0x3

.field public static final APPLICATION_PROCESS_STATE_FIELD_NUMBER:I = 0x5

.field public static final APP_INSTANCE_ID_FIELD_NUMBER:I = 0x2

.field public static final CUSTOM_ATTRIBUTES_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:LoK9/w6;

.field public static final GOOGLE_APP_ID_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/KH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
        }
    .end annotation
.end field


# instance fields
.field private androidAppInfo_:LoK9/j;

.field private appInstanceId_:Ljava/lang/String;

.field private applicationProcessState_:I

.field private bitField0_:I

.field private customAttributes_:Lcom/google/protobuf/psW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/psW;"
        }
    .end annotation
.end field

.field private googleAppId_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LoK9/w6;

    invoke-direct {v0}, LoK9/w6;-><init>()V

    sput-object v0, LoK9/w6;->DEFAULT_INSTANCE:LoK9/w6;

    const-class v1, LoK9/w6;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    invoke-static {}, Lcom/google/protobuf/psW;->emptyMapField()Lcom/google/protobuf/psW;

    move-result-object v0

    iput-object v0, p0, LoK9/w6;->customAttributes_:Lcom/google/protobuf/psW;

    const-string v0, ""

    iput-object v0, p0, LoK9/w6;->googleAppId_:Ljava/lang/String;

    iput-object v0, p0, LoK9/w6;->appInstanceId_:Ljava/lang/String;

    return-void
.end method

.method public static HI()LoK9/w6;
    .locals 1

    sget-object v0, LoK9/w6;->DEFAULT_INSTANCE:LoK9/w6;

    return-object v0
.end method

.method public static S()LoK9/w6$n;
    .locals 1

    sget-object v0, LoK9/w6;->DEFAULT_INSTANCE:LoK9/w6;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->createBuilder()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    check-cast v0, LoK9/w6$n;

    return-object v0
.end method

.method static synthetic Uo()LoK9/w6;
    .locals 1

    sget-object v0, LoK9/w6;->DEFAULT_INSTANCE:LoK9/w6;

    return-object v0
.end method

.method private ViF(LoK9/Ml;)V
    .locals 0

    invoke-virtual {p1}, LoK9/Ml;->getNumber()I

    move-result p1

    iput p1, p0, LoK9/w6;->applicationProcessState_:I

    iget p1, p0, LoK9/w6;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, LoK9/w6;->bitField0_:I

    return-void
.end method

.method private WPU(LoK9/j;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LoK9/w6;->androidAppInfo_:LoK9/j;

    iget p1, p0, LoK9/w6;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, LoK9/w6;->bitField0_:I

    return-void
.end method

.method private XQ()Lcom/google/protobuf/psW;
    .locals 1

    iget-object v0, p0, LoK9/w6;->customAttributes_:Lcom/google/protobuf/psW;

    invoke-virtual {v0}, Lcom/google/protobuf/psW;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LoK9/w6;->customAttributes_:Lcom/google/protobuf/psW;

    invoke-virtual {v0}, Lcom/google/protobuf/psW;->mutableCopy()Lcom/google/protobuf/psW;

    move-result-object v0

    iput-object v0, p0, LoK9/w6;->customAttributes_:Lcom/google/protobuf/psW;

    :cond_0
    iget-object v0, p0, LoK9/w6;->customAttributes_:Lcom/google/protobuf/psW;

    return-object v0
.end method

.method private aYN(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LoK9/w6;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LoK9/w6;->bitField0_:I

    iput-object p1, p0, LoK9/w6;->appInstanceId_:Ljava/lang/String;

    return-void
.end method

.method static synthetic az(LoK9/w6;LoK9/j;)V
    .locals 0

    invoke-direct {p0, p1}, LoK9/w6;->WPU(LoK9/j;)V

    return-void
.end method

.method private ck()Ljava/util/Map;
    .locals 1

    invoke-direct {p0}, LoK9/w6;->XQ()Lcom/google/protobuf/psW;

    move-result-object v0

    return-object v0
.end method

.method static synthetic gh(LoK9/w6;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, LoK9/w6;->ck()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method static synthetic mUb(LoK9/w6;LoK9/Ml;)V
    .locals 0

    invoke-direct {p0, p1}, LoK9/w6;->ViF(LoK9/Ml;)V

    return-void
.end method

.method private nY(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LoK9/w6;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LoK9/w6;->bitField0_:I

    iput-object p1, p0, LoK9/w6;->googleAppId_:Ljava/lang/String;

    return-void
.end method

.method static synthetic qie(LoK9/w6;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LoK9/w6;->aYN(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic xMQ(LoK9/w6;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LoK9/w6;->nY(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public Ik()Z
    .locals 1

    iget v0, p0, LoK9/w6;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Z()Z
    .locals 2

    iget v0, p0, LoK9/w6;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object p2, LoK9/w6$j;->n:[I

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
    sget-object p1, LoK9/w6;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class p2, LoK9/w6;

    monitor-enter p2

    :try_start_0
    sget-object p1, LoK9/w6;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object p3, LoK9/w6;->DEFAULT_INSTANCE:LoK9/w6;

    invoke-direct {p1, p3}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, LoK9/w6;->PARSER:Lcom/google/protobuf/KH;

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
    sget-object p1, LoK9/w6;->DEFAULT_INSTANCE:LoK9/w6;

    return-object p1

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "googleAppId_"

    const-string v2, "appInstanceId_"

    const-string v3, "androidAppInfo_"

    const-string v4, "applicationProcessState_"

    invoke-static {}, LoK9/Ml;->t()Lcom/google/protobuf/nKK$I28;

    move-result-object v5

    const-string v6, "customAttributes_"

    sget-object v7, LoK9/w6$w6;->n:Lcom/google/protobuf/K;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0001\u0005\u0000\u0001\u0001\u0006\u0005\u0001\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1009\u0002\u0005\u180c\u0003\u00062"

    sget-object p3, LoK9/w6;->DEFAULT_INSTANCE:LoK9/w6;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LoK9/w6$n;

    invoke-direct {p1, p2}, LoK9/w6$n;-><init>(LoK9/w6$j;)V

    return-object p1

    :pswitch_6
    new-instance p1, LoK9/w6;

    invoke-direct {p1}, LoK9/w6;-><init>()V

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

.method public o()Z
    .locals 1

    iget v0, p0, LoK9/w6;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public r()Z
    .locals 1

    iget v0, p0, LoK9/w6;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ty()LoK9/j;
    .locals 1

    iget-object v0, p0, LoK9/w6;->androidAppInfo_:LoK9/j;

    if-nez v0, :cond_0

    invoke-static {}, LoK9/j;->qie()LoK9/j;

    move-result-object v0

    :cond_0
    return-object v0
.end method
