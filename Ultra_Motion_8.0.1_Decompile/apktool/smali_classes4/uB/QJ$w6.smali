.class public final LuB/QJ$w6;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuB/QJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w6"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuB/QJ$w6$j;
    }
.end annotation


# static fields
.field public static final ALL_DESCENDANTS_FIELD_NUMBER:I = 0x3

.field public static final COLLECTION_ID_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:LuB/QJ$w6;

.field private static volatile PARSER:Lcom/google/protobuf/KH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
        }
    .end annotation
.end field


# instance fields
.field private allDescendants_:Z

.field private collectionId_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LuB/QJ$w6;

    invoke-direct {v0}, LuB/QJ$w6;-><init>()V

    sput-object v0, LuB/QJ$w6;->DEFAULT_INSTANCE:LuB/QJ$w6;

    const-class v1, LuB/QJ$w6;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LuB/QJ$w6;->collectionId_:Ljava/lang/String;

    return-void
.end method

.method private HI(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuB/QJ$w6;->collectionId_:Ljava/lang/String;

    return-void
.end method

.method static synthetic Uo()LuB/QJ$w6;
    .locals 1

    sget-object v0, LuB/QJ$w6;->DEFAULT_INSTANCE:LuB/QJ$w6;

    return-object v0
.end method

.method public static az()LuB/QJ$w6$j;
    .locals 1

    sget-object v0, LuB/QJ$w6;->DEFAULT_INSTANCE:LuB/QJ$w6;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->createBuilder()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    check-cast v0, LuB/QJ$w6$j;

    return-object v0
.end method

.method static synthetic mUb(LuB/QJ$w6;Z)V
    .locals 0

    invoke-direct {p0, p1}, LuB/QJ$w6;->ty(Z)V

    return-void
.end method

.method private ty(Z)V
    .locals 0

    iput-boolean p1, p0, LuB/QJ$w6;->allDescendants_:Z

    return-void
.end method

.method static synthetic xMQ(LuB/QJ$w6;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/QJ$w6;->HI(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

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
    sget-object p1, LuB/QJ$w6;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class p2, LuB/QJ$w6;

    monitor-enter p2

    :try_start_0
    sget-object p1, LuB/QJ$w6;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object p3, LuB/QJ$w6;->DEFAULT_INSTANCE:LuB/QJ$w6;

    invoke-direct {p1, p3}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, LuB/QJ$w6;->PARSER:Lcom/google/protobuf/KH;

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
    sget-object p1, LuB/QJ$w6;->DEFAULT_INSTANCE:LuB/QJ$w6;

    return-object p1

    :pswitch_4
    const-string p1, "collectionId_"

    const-string p2, "allDescendants_"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0002\u0000\u0000\u0002\u0003\u0002\u0000\u0000\u0000\u0002\u0208\u0003\u0007"

    sget-object p3, LuB/QJ$w6;->DEFAULT_INSTANCE:LuB/QJ$w6;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LuB/QJ$w6$j;

    invoke-direct {p1, p2}, LuB/QJ$w6$j;-><init>(LuB/QJ$j;)V

    return-object p1

    :pswitch_6
    new-instance p1, LuB/QJ$w6;

    invoke-direct {p1}, LuB/QJ$w6;-><init>()V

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

    iget-boolean v0, p0, LuB/QJ$w6;->allDescendants_:Z

    return v0
.end method

.method public qie()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LuB/QJ$w6;->collectionId_:Ljava/lang/String;

    return-object v0
.end method
