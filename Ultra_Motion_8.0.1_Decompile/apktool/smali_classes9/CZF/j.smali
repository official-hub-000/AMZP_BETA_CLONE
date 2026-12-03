.class public final LCZF/j;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCZF/j$n;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LCZF/j;

.field public static final HASCRASHED_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/KH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private hasCrashed_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LCZF/j;

    invoke-direct {v0}, LCZF/j;-><init>()V

    sput-object v0, LCZF/j;->DEFAULT_INSTANCE:LCZF/j;

    const-class v1, LCZF/j;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    return-void
.end method

.method static bridge synthetic Uo(LCZF/j;Z)V
    .locals 0

    invoke-direct {p0, p1}, LCZF/j;->az(Z)V

    return-void
.end method

.method private az(Z)V
    .locals 1

    iget v0, p0, LCZF/j;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LCZF/j;->bitField0_:I

    iput-boolean p1, p0, LCZF/j;->hasCrashed_:Z

    return-void
.end method

.method public static mUb()LCZF/j;
    .locals 1

    sget-object v0, LCZF/j;->DEFAULT_INSTANCE:LCZF/j;

    return-object v0
.end method

.method public static qie(Ljava/io/InputStream;)LCZF/j;
    .locals 1

    sget-object v0, LCZF/j;->DEFAULT_INSTANCE:LCZF/j;

    invoke-static {v0, p0}, Lcom/google/protobuf/g9s;->parseFrom(Lcom/google/protobuf/g9s;Ljava/io/InputStream;)Lcom/google/protobuf/g9s;

    move-result-object p0

    check-cast p0, LCZF/j;

    return-object p0
.end method

.method static bridge synthetic xMQ()LCZF/j;
    .locals 1

    sget-object v0, LCZF/j;->DEFAULT_INSTANCE:LCZF/j;

    return-object v0
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, LCZF/j$j;->n:[I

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
    sget-object p1, LCZF/j;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class p2, LCZF/j;

    monitor-enter p2

    :try_start_0
    sget-object p1, LCZF/j;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object p3, LCZF/j;->DEFAULT_INSTANCE:LCZF/j;

    invoke-direct {p1, p3}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, LCZF/j;->PARSER:Lcom/google/protobuf/KH;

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
    sget-object p1, LCZF/j;->DEFAULT_INSTANCE:LCZF/j;

    return-object p1

    :pswitch_4
    const-string p1, "bitField0_"

    const-string p2, "hasCrashed_"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1007\u0000"

    sget-object p3, LCZF/j;->DEFAULT_INSTANCE:LCZF/j;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LCZF/j$n;

    invoke-direct {p1, p2}, LCZF/j$n;-><init>(LCZF/n;)V

    return-object p1

    :pswitch_6
    new-instance p1, LCZF/j;

    invoke-direct {p1}, LCZF/j;-><init>()V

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

.method public gh()Z
    .locals 1

    iget-boolean v0, p0, LCZF/j;->hasCrashed_:Z

    return v0
.end method
