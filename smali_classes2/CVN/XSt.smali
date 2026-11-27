.class public final LCVN/XSt;
.super Lcom/google/protobuf/s;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCVN/XSt$A;
    }
.end annotation


# static fields
.field public static final AAID_FIELD_NUMBER:I = 0x1

.field public static final APPSETID_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:LCVN/XSt;

.field private static volatile PARSER:Lcom/google/protobuf/eEN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/eEN;"
        }
    .end annotation
.end field


# instance fields
.field private aaid_:LCVN/CU;

.field private appsetid_:LCVN/CU;

.field private bitField0_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LCVN/XSt;

    invoke-direct {v0}, LCVN/XSt;-><init>()V

    sput-object v0, LCVN/XSt;->DEFAULT_INSTANCE:LCVN/XSt;

    const-class v1, LCVN/XSt;

    invoke-static {v1, v0}, Lcom/google/protobuf/s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/s;-><init>()V

    return-void
.end method

.method public static E()LCVN/XSt;
    .locals 1

    sget-object v0, LCVN/XSt;->DEFAULT_INSTANCE:LCVN/XSt;

    return-object v0
.end method

.method private F0(LCVN/CU;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LCVN/XSt;->aaid_:LCVN/CU;

    iget p1, p0, LCVN/XSt;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, LCVN/XSt;->bitField0_:I

    return-void
.end method

.method static bridge synthetic T(LCVN/XSt;LCVN/CU;)V
    .locals 0

    invoke-direct {p0, p1}, LCVN/XSt;->jE(LCVN/CU;)V

    return-void
.end method

.method public static ah(Ljava/io/InputStream;)LCVN/XSt;
    .locals 1

    sget-object v0, LCVN/XSt;->DEFAULT_INSTANCE:LCVN/XSt;

    invoke-static {v0, p0}, Lcom/google/protobuf/s;->parseFrom(Lcom/google/protobuf/s;Ljava/io/InputStream;)Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, LCVN/XSt;

    return-object p0
.end method

.method private cLW()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LCVN/XSt;->appsetid_:LCVN/CU;

    iget v0, p0, LCVN/XSt;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, LCVN/XSt;->bitField0_:I

    return-void
.end method

.method static bridge synthetic db()LCVN/XSt;
    .locals 1

    sget-object v0, LCVN/XSt;->DEFAULT_INSTANCE:LCVN/XSt;

    return-object v0
.end method

.method static bridge synthetic j(LCVN/XSt;)V
    .locals 0

    invoke-direct {p0}, LCVN/XSt;->w()V

    return-void
.end method

.method private jE(LCVN/CU;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LCVN/XSt;->appsetid_:LCVN/CU;

    iget p1, p0, LCVN/XSt;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, LCVN/XSt;->bitField0_:I

    return-void
.end method

.method static bridge synthetic ojl(LCVN/XSt;)V
    .locals 0

    invoke-direct {p0}, LCVN/XSt;->cLW()V

    return-void
.end method

.method static bridge synthetic uKP(LCVN/XSt;LCVN/CU;)V
    .locals 0

    invoke-direct {p0, p1}, LCVN/XSt;->F0(LCVN/CU;)V

    return-void
.end method

.method private w()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LCVN/XSt;->aaid_:LCVN/CU;

    iget v0, p0, LCVN/XSt;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, LCVN/XSt;->bitField0_:I

    return-void
.end method


# virtual methods
.method public FT()Z
    .locals 1

    iget v0, p0, LCVN/XSt;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public IB()Z
    .locals 2

    iget v0, p0, LCVN/XSt;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/s$c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, LCVN/XSt$xfY;->hUw:[I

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
    sget-object p1, LCVN/XSt;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_1

    const-class p2, LCVN/XSt;

    monitor-enter p2

    :try_start_0
    sget-object p1, LCVN/XSt;->PARSER:Lcom/google/protobuf/eEN;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/s$CU;

    sget-object p3, LCVN/XSt;->DEFAULT_INSTANCE:LCVN/XSt;

    invoke-direct {p1, p3}, Lcom/google/protobuf/s$CU;-><init>(Lcom/google/protobuf/s;)V

    sput-object p1, LCVN/XSt;->PARSER:Lcom/google/protobuf/eEN;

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
    sget-object p1, LCVN/XSt;->DEFAULT_INSTANCE:LCVN/XSt;

    return-object p1

    :pswitch_4
    const-string p1, "bitField0_"

    const-string p2, "aaid_"

    const-string p3, "appsetid_"

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001"

    sget-object p3, LCVN/XSt;->DEFAULT_INSTANCE:LCVN/XSt;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/s;->newMessageInfo(Lcom/google/protobuf/Bt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LCVN/XSt$A;

    invoke-direct {p1, p2}, LCVN/XSt$A;-><init>(LCVN/V;)V

    return-object p1

    :pswitch_6
    new-instance p1, LCVN/XSt;

    invoke-direct {p1}, LCVN/XSt;-><init>()V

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

.method public l()LCVN/CU;
    .locals 1

    iget-object v0, p0, LCVN/XSt;->appsetid_:LCVN/CU;

    if-nez v0, :cond_0

    invoke-static {}, LCVN/CU;->db()LCVN/CU;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public pM1()LCVN/CU;
    .locals 1

    iget-object v0, p0, LCVN/XSt;->aaid_:LCVN/CU;

    if-nez v0, :cond_0

    invoke-static {}, LCVN/CU;->db()LCVN/CU;

    move-result-object v0

    :cond_0
    return-object v0
.end method
