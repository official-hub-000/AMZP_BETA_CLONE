.class public final LuB/l3D$Ml;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuB/l3D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ml"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuB/l3D$Ml$j;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LuB/l3D$Ml;

.field public static final PARENT_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/KH; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
        }
    .end annotation
.end field

.field public static final STRUCTURED_QUERY_FIELD_NUMBER:I = 0x2


# instance fields
.field private parent_:Ljava/lang/String;

.field private queryTypeCase_:I

.field private queryType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LuB/l3D$Ml;

    invoke-direct {v0}, LuB/l3D$Ml;-><init>()V

    sput-object v0, LuB/l3D$Ml;->DEFAULT_INSTANCE:LuB/l3D$Ml;

    const-class v1, LuB/l3D$Ml;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LuB/l3D$Ml;->queryTypeCase_:I

    const-string v0, ""

    iput-object v0, p0, LuB/l3D$Ml;->parent_:Ljava/lang/String;

    return-void
.end method

.method private HI(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuB/l3D$Ml;->parent_:Ljava/lang/String;

    return-void
.end method

.method static synthetic Uo(LuB/l3D$Ml;LuB/QJ;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/l3D$Ml;->ck(LuB/QJ;)V

    return-void
.end method

.method private ck(LuB/QJ;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LuB/l3D$Ml;->queryType_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, LuB/l3D$Ml;->queryTypeCase_:I

    return-void
.end method

.method public static gh()LuB/l3D$Ml;
    .locals 1

    sget-object v0, LuB/l3D$Ml;->DEFAULT_INSTANCE:LuB/l3D$Ml;

    return-object v0
.end method

.method static synthetic mUb(LuB/l3D$Ml;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LuB/l3D$Ml;->HI(Ljava/lang/String;)V

    return-void
.end method

.method public static ty()LuB/l3D$Ml$j;
    .locals 1

    sget-object v0, LuB/l3D$Ml;->DEFAULT_INSTANCE:LuB/l3D$Ml;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s;->createBuilder()Lcom/google/protobuf/g9s$n;

    move-result-object v0

    check-cast v0, LuB/l3D$Ml$j;

    return-object v0
.end method

.method static synthetic xMQ()LuB/l3D$Ml;
    .locals 1

    sget-object v0, LuB/l3D$Ml;->DEFAULT_INSTANCE:LuB/l3D$Ml;

    return-object v0
.end method


# virtual methods
.method public az()LuB/QJ;
    .locals 2

    iget v0, p0, LuB/l3D$Ml;->queryTypeCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LuB/l3D$Ml;->queryType_:Ljava/lang/Object;

    check-cast v0, LuB/QJ;

    return-object v0

    :cond_0
    invoke-static {}, LuB/QJ;->o()LuB/QJ;

    move-result-object v0

    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, LuB/l3D$j;->n:[I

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
    sget-object p1, LuB/l3D$Ml;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class p2, LuB/l3D$Ml;

    monitor-enter p2

    :try_start_0
    sget-object p1, LuB/l3D$Ml;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object p3, LuB/l3D$Ml;->DEFAULT_INSTANCE:LuB/l3D$Ml;

    invoke-direct {p1, p3}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, LuB/l3D$Ml;->PARSER:Lcom/google/protobuf/KH;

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
    sget-object p1, LuB/l3D$Ml;->DEFAULT_INSTANCE:LuB/l3D$Ml;

    return-object p1

    :pswitch_4
    const-string p1, "queryType_"

    const-string p2, "queryTypeCase_"

    const-string p3, "parent_"

    const-class v0, LuB/QJ;

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0208\u0002<\u0000"

    sget-object p3, LuB/l3D$Ml;->DEFAULT_INSTANCE:LuB/l3D$Ml;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LuB/l3D$Ml$j;

    invoke-direct {p1, p2}, LuB/l3D$Ml$j;-><init>(LuB/l3D$j;)V

    return-object p1

    :pswitch_6
    new-instance p1, LuB/l3D$Ml;

    invoke-direct {p1}, LuB/l3D$Ml;-><init>()V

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

    iget-object v0, p0, LuB/l3D$Ml;->parent_:Ljava/lang/String;

    return-object v0
.end method
