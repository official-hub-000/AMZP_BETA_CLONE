.class public final LDk/Dsr;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDk/Dsr$n;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LDk/Dsr;

.field public static final MIGRATIONVERSION_FIELD_NUMBER:I = 0x1

.field public static final NONBACKUPPERSISTENTID_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/KH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private migrationVersion_:I

.field private nonBackupPersistentId_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LDk/Dsr;

    invoke-direct {v0}, LDk/Dsr;-><init>()V

    sput-object v0, LDk/Dsr;->DEFAULT_INSTANCE:LDk/Dsr;

    const-class v1, LDk/Dsr;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LDk/Dsr;->nonBackupPersistentId_:Ljava/lang/String;

    return-void
.end method

.method private Ik(I)V
    .locals 1

    iget v0, p0, LDk/Dsr;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LDk/Dsr;->bitField0_:I

    iput p1, p0, LDk/Dsr;->migrationVersion_:I

    return-void
.end method

.method static bridge synthetic Uo(LDk/Dsr;I)V
    .locals 0

    invoke-direct {p0, p1}, LDk/Dsr;->Ik(I)V

    return-void
.end method

.method public static ck(Ljava/io/InputStream;)LDk/Dsr;
    .locals 1

    sget-object v0, LDk/Dsr;->DEFAULT_INSTANCE:LDk/Dsr;

    invoke-static {v0, p0}, Lcom/google/protobuf/g9s;->parseFrom(Lcom/google/protobuf/g9s;Ljava/io/InputStream;)Lcom/google/protobuf/g9s;

    move-result-object p0

    check-cast p0, LDk/Dsr;

    return-object p0
.end method

.method public static gh()LDk/Dsr;
    .locals 1

    sget-object v0, LDk/Dsr;->DEFAULT_INSTANCE:LDk/Dsr;

    return-object v0
.end method

.method static bridge synthetic mUb()LDk/Dsr;
    .locals 1

    sget-object v0, LDk/Dsr;->DEFAULT_INSTANCE:LDk/Dsr;

    return-object v0
.end method

.method private r(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LDk/Dsr;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LDk/Dsr;->bitField0_:I

    iput-object p1, p0, LDk/Dsr;->nonBackupPersistentId_:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic xMQ(LDk/Dsr;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LDk/Dsr;->r(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public HI()Z
    .locals 1

    iget v0, p0, LDk/Dsr;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public az()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LDk/Dsr;->nonBackupPersistentId_:Ljava/lang/String;

    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, LDk/Dsr$j;->n:[I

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
    sget-object p1, LDk/Dsr;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class p2, LDk/Dsr;

    monitor-enter p2

    :try_start_0
    sget-object p1, LDk/Dsr;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object p3, LDk/Dsr;->DEFAULT_INSTANCE:LDk/Dsr;

    invoke-direct {p1, p3}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, LDk/Dsr;->PARSER:Lcom/google/protobuf/KH;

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
    sget-object p1, LDk/Dsr;->DEFAULT_INSTANCE:LDk/Dsr;

    return-object p1

    :pswitch_4
    const-string p1, "bitField0_"

    const-string p2, "migrationVersion_"

    const-string p3, "nonBackupPersistentId_"

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1208\u0001"

    sget-object p3, LDk/Dsr;->DEFAULT_INSTANCE:LDk/Dsr;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LDk/Dsr$n;

    invoke-direct {p1, p2}, LDk/Dsr$n;-><init>(LDk/aC;)V

    return-object p1

    :pswitch_6
    new-instance p1, LDk/Dsr;

    invoke-direct {p1}, LDk/Dsr;-><init>()V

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

.method public qie()I
    .locals 1

    iget v0, p0, LDk/Dsr;->migrationVersion_:I

    return v0
.end method

.method public ty()Z
    .locals 2

    iget v0, p0, LDk/Dsr;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
