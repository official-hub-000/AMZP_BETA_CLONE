.class public final LoK9/j;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LoK9/j$n;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LoK9/j;

.field public static final PACKAGE_NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/KH; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
        }
    .end annotation
.end field

.field public static final SDK_VERSION_FIELD_NUMBER:I = 0x2

.field public static final VERSION_NAME_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private packageName_:Ljava/lang/String;

.field private sdkVersion_:Ljava/lang/String;

.field private versionName_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LoK9/j;

    invoke-direct {v0}, LoK9/j;-><init>()V

    sput-object v0, LoK9/j;->DEFAULT_INSTANCE:LoK9/j;

    const-class v1, LoK9/j;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LoK9/j;->packageName_:Ljava/lang/String;

    iput-object v0, p0, LoK9/j;->sdkVersion_:Ljava/lang/String;

    iput-object v0, p0, LoK9/j;->versionName_:Ljava/lang/String;

    return-void
.end method

.method public static HI()LoK9/j$n;
    .locals 1

    sget-object v0, LoK9/j;->DEFAULT_INSTANCE:LoK9/j;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->createBuilder()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    check-cast v0, LoK9/j$n;

    return-object v0
.end method

.method private Ik(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LoK9/j;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LoK9/j;->bitField0_:I

    iput-object p1, p0, LoK9/j;->sdkVersion_:Ljava/lang/String;

    return-void
.end method

.method static synthetic Uo()LoK9/j;
    .locals 1

    sget-object v0, LoK9/j;->DEFAULT_INSTANCE:LoK9/j;

    return-object v0
.end method

.method private ck(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LoK9/j;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LoK9/j;->bitField0_:I

    iput-object p1, p0, LoK9/j;->packageName_:Ljava/lang/String;

    return-void
.end method

.method static synthetic gh(LoK9/j;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LoK9/j;->r(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic mUb(LoK9/j;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LoK9/j;->Ik(Ljava/lang/String;)V

    return-void
.end method

.method public static qie()LoK9/j;
    .locals 1

    sget-object v0, LoK9/j;->DEFAULT_INSTANCE:LoK9/j;

    return-object v0
.end method

.method private r(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LoK9/j;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LoK9/j;->bitField0_:I

    iput-object p1, p0, LoK9/j;->versionName_:Ljava/lang/String;

    return-void
.end method

.method static synthetic xMQ(LoK9/j;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LoK9/j;->ck(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public az()Z
    .locals 2

    iget v0, p0, LoK9/j;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, LoK9/j$j;->n:[I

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
    sget-object p1, LoK9/j;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class p2, LoK9/j;

    monitor-enter p2

    :try_start_0
    sget-object p1, LoK9/j;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object p3, LoK9/j;->DEFAULT_INSTANCE:LoK9/j;

    invoke-direct {p1, p3}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, LoK9/j;->PARSER:Lcom/google/protobuf/KH;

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
    sget-object p1, LoK9/j;->DEFAULT_INSTANCE:LoK9/j;

    return-object p1

    :pswitch_4
    const-string p1, "bitField0_"

    const-string p2, "packageName_"

    const-string p3, "sdkVersion_"

    const-string v0, "versionName_"

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002"

    sget-object p3, LoK9/j;->DEFAULT_INSTANCE:LoK9/j;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LoK9/j$n;

    invoke-direct {p1, p2}, LoK9/j$n;-><init>(LoK9/j$j;)V

    return-object p1

    :pswitch_6
    new-instance p1, LoK9/j;

    invoke-direct {p1}, LoK9/j;-><init>()V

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

.method public ty()Z
    .locals 1

    iget v0, p0, LoK9/j;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
