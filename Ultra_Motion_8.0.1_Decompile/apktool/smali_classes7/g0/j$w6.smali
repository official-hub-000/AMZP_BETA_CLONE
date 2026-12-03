.class public final Lg0/j$w6;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg0/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w6"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg0/j$w6$j;,
        Lg0/j$w6$w6;,
        Lg0/j$w6$Ml;,
        Lg0/j$w6$n;
    }
.end annotation


# static fields
.field public static final ARRAY_CONFIG_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lg0/j$w6;

.field public static final FIELD_PATH_FIELD_NUMBER:I = 0x1

.field public static final ORDER_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/KH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
        }
    .end annotation
.end field


# instance fields
.field private fieldPath_:Ljava/lang/String;

.field private valueModeCase_:I

.field private valueMode_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg0/j$w6;

    invoke-direct {v0}, Lg0/j$w6;-><init>()V

    sput-object v0, Lg0/j$w6;->DEFAULT_INSTANCE:Lg0/j$w6;

    const-class v1, Lg0/j$w6;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lg0/j$w6;->valueModeCase_:I

    const-string v0, ""

    iput-object v0, p0, Lg0/j$w6;->fieldPath_:Ljava/lang/String;

    return-void
.end method

.method public static HI()Lg0/j$w6$n;
    .locals 1

    sget-object v0, Lg0/j$w6;->DEFAULT_INSTANCE:Lg0/j$w6;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->createBuilder()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    check-cast v0, Lg0/j$w6$n;

    return-object v0
.end method

.method private Ik(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lg0/j$w6;->fieldPath_:Ljava/lang/String;

    return-void
.end method

.method static synthetic Uo()Lg0/j$w6;
    .locals 1

    sget-object v0, Lg0/j$w6;->DEFAULT_INSTANCE:Lg0/j$w6;

    return-object v0
.end method

.method private ck(Lg0/j$w6$j;)V
    .locals 0

    invoke-virtual {p1}, Lg0/j$w6$j;->getNumber()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lg0/j$w6;->valueMode_:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lg0/j$w6;->valueModeCase_:I

    return-void
.end method

.method static synthetic gh(Lg0/j$w6;Lg0/j$w6$j;)V
    .locals 0

    invoke-direct {p0, p1}, Lg0/j$w6;->ck(Lg0/j$w6$j;)V

    return-void
.end method

.method static synthetic mUb(Lg0/j$w6;Lg0/j$w6$w6;)V
    .locals 0

    invoke-direct {p0, p1}, Lg0/j$w6;->r(Lg0/j$w6$w6;)V

    return-void
.end method

.method private r(Lg0/j$w6$w6;)V
    .locals 0

    invoke-virtual {p1}, Lg0/j$w6$w6;->getNumber()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lg0/j$w6;->valueMode_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lg0/j$w6;->valueModeCase_:I

    return-void
.end method

.method static synthetic xMQ(Lg0/j$w6;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lg0/j$w6;->Ik(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public az()Lg0/j$w6$w6;
    .locals 2

    iget v0, p0, Lg0/j$w6;->valueModeCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lg0/j$w6;->valueMode_:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lg0/j$w6$w6;->rl(I)Lg0/j$w6$w6;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lg0/j$w6$w6;->r:Lg0/j$w6$w6;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, Lg0/j$w6$w6;->t:Lg0/j$w6$w6;

    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, Lg0/j$j;->n:[I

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
    sget-object p1, Lg0/j$w6;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class p2, Lg0/j$w6;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lg0/j$w6;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object p3, Lg0/j$w6;->DEFAULT_INSTANCE:Lg0/j$w6;

    invoke-direct {p1, p3}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, Lg0/j$w6;->PARSER:Lcom/google/protobuf/KH;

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
    sget-object p1, Lg0/j$w6;->DEFAULT_INSTANCE:Lg0/j$w6;

    return-object p1

    :pswitch_4
    const-string p1, "valueMode_"

    const-string p2, "valueModeCase_"

    const-string p3, "fieldPath_"

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0003\u0001\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002?\u0000\u0003?\u0000"

    sget-object p3, Lg0/j$w6;->DEFAULT_INSTANCE:Lg0/j$w6;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lg0/j$w6$n;

    invoke-direct {p1, p2}, Lg0/j$w6$n;-><init>(Lg0/j$j;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lg0/j$w6;

    invoke-direct {p1}, Lg0/j$w6;-><init>()V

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

.method public qie()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lg0/j$w6;->fieldPath_:Ljava/lang/String;

    return-object v0
.end method

.method public ty()Lg0/j$w6$Ml;
    .locals 1

    iget v0, p0, Lg0/j$w6;->valueModeCase_:I

    invoke-static {v0}, Lg0/j$w6$Ml;->rl(I)Lg0/j$w6$Ml;

    move-result-object v0

    return-object v0
.end method
