.class public final LCVN/cY;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCVN/cY$A;
    }
.end annotation


# static fields
.field public static final BACKUPPERSISTENTID_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:LCVN/cY;

.field public static final MIGRATIONVERSION_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/eEN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field


# instance fields
.field private backupPersistentId_:Ljava/lang/String;

.field private bitField0_:I

.field private migrationVersion_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LCVN/cY;

    invoke-direct {v0}, LCVN/cY;-><init>()V

    sput-object v0, LCVN/cY;->DEFAULT_INSTANCE:LCVN/cY;

    const-class v1, LCVN/cY;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LCVN/cY;->backupPersistentId_:Ljava/lang/String;

    return-void
.end method

.method private E(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LCVN/cY;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LCVN/cY;->bitField0_:I

    iput-object p1, p0, LCVN/cY;->backupPersistentId_:Ljava/lang/String;

    return-void
.end method

.method private IB(I)V
    .locals 1

    iget v0, p0, LCVN/cY;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LCVN/cY;->bitField0_:I

    iput p1, p0, LCVN/cY;->migrationVersion_:I

    return-void
.end method

.method public static db()LCVN/cY;
    .locals 1

    sget-object v0, LCVN/cY;->DEFAULT_INSTANCE:LCVN/cY;

    return-object v0
.end method

.method static bridge synthetic j(LCVN/cY;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LCVN/cY;->E(Ljava/lang/String;)V

    return-void
.end method

.method public static l(Ljava/io/InputStream;)LCVN/cY;
    .locals 1

    sget-object v0, LCVN/cY;->DEFAULT_INSTANCE:LCVN/cY;

    invoke-static {v0, p0}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;Ljava/io/InputStream;)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, LCVN/cY;

    return-object p0
.end method

.method static bridge synthetic ojl(LCVN/cY;I)V
    .locals 0

    invoke-direct {p0, p1}, LCVN/cY;->IB(I)V

    return-void
.end method

.method static bridge synthetic uKP()LCVN/cY;
    .locals 1

    sget-object v0, LCVN/cY;->DEFAULT_INSTANCE:LCVN/cY;

    return-object v0
.end method


# virtual methods
.method public T()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LCVN/cY;->backupPersistentId_:Ljava/lang/String;

    return-object v0
.end method

.method public cLW()Z
    .locals 1

    iget v0, p0, LCVN/cY;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, LCVN/cY$xfY;->hUw:[I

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
    sget-object p1, LCVN/cY;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, LCVN/cY;

    monitor-enter p2

    :try_start_0
    sget-object p1, LCVN/cY;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, LCVN/cY;->DEFAULT_INSTANCE:LCVN/cY;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, LCVN/cY;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, LCVN/cY;->DEFAULT_INSTANCE:LCVN/cY;

    return-object p1

    :pswitch_4
    const-string p1, "bitField0_"

    const-string p2, "migrationVersion_"

    const-string p3, "backupPersistentId_"

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1208\u0001"

    sget-object p3, LCVN/cY;->DEFAULT_INSTANCE:LCVN/cY;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LCVN/cY$A;

    invoke-direct {p1, p2}, LCVN/cY$A;-><init>(LCVN/c;)V

    return-object p1

    :pswitch_6
    new-instance p1, LCVN/cY;

    invoke-direct {p1}, LCVN/cY;-><init>()V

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

.method public pM1()Z
    .locals 2

    iget v0, p0, LCVN/cY;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public w()I
    .locals 1

    iget v0, p0, LCVN/cY;->migrationVersion_:I

    return v0
.end method
