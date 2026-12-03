.class public final LuB/Xo;
.super Lcom/google/protobuf/g9s;

# interfaces
.implements Lcom/google/protobuf/pO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuB/Xo$w6;,
        LuB/Xo$n;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LuB/Xo;

.field public static final DOCUMENT_CHANGE_FIELD_NUMBER:I = 0x3

.field public static final DOCUMENT_DELETE_FIELD_NUMBER:I = 0x4

.field public static final DOCUMENT_REMOVE_FIELD_NUMBER:I = 0x6

.field public static final FILTER_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Lcom/google/protobuf/KH; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/KH;"
        }
    .end annotation
.end field

.field public static final TARGET_CHANGE_FIELD_NUMBER:I = 0x2


# instance fields
.field private responseTypeCase_:I

.field private responseType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LuB/Xo;

    invoke-direct {v0}, LuB/Xo;-><init>()V

    sput-object v0, LuB/Xo;->DEFAULT_INSTANCE:LuB/Xo;

    const-class v1, LuB/Xo;

    invoke-static {v1, v0}, Lcom/google/protobuf/g9s;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/g9s;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/g9s;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LuB/Xo;->responseTypeCase_:I

    return-void
.end method

.method static synthetic Uo()LuB/Xo;
    .locals 1

    sget-object v0, LuB/Xo;->DEFAULT_INSTANCE:LuB/Xo;

    return-object v0
.end method

.method public static xMQ()LuB/Xo;
    .locals 1

    sget-object v0, LuB/Xo;->DEFAULT_INSTANCE:LuB/Xo;

    return-object v0
.end method


# virtual methods
.method public HI()LuB/c;
    .locals 2

    iget v0, p0, LuB/Xo;->responseTypeCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LuB/Xo;->responseType_:Ljava/lang/Object;

    check-cast v0, LuB/c;

    return-object v0

    :cond_0
    invoke-static {}, LuB/c;->mUb()LuB/c;

    move-result-object v0

    return-object v0
.end method

.method public az()LuB/o;
    .locals 2

    iget v0, p0, LuB/Xo;->responseTypeCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LuB/Xo;->responseType_:Ljava/lang/Object;

    check-cast v0, LuB/o;

    return-object v0

    :cond_0
    invoke-static {}, LuB/o;->mUb()LuB/o;

    move-result-object v0

    return-object v0
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/g9s$fuX;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object p2, LuB/Xo$j;->n:[I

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
    sget-object p1, LuB/Xo;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_1

    const-class p2, LuB/Xo;

    monitor-enter p2

    :try_start_0
    sget-object p1, LuB/Xo;->PARSER:Lcom/google/protobuf/KH;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/g9s$w6;

    sget-object p3, LuB/Xo;->DEFAULT_INSTANCE:LuB/Xo;

    invoke-direct {p1, p3}, Lcom/google/protobuf/g9s$w6;-><init>(Lcom/google/protobuf/g9s;)V

    sput-object p1, LuB/Xo;->PARSER:Lcom/google/protobuf/KH;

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
    sget-object p1, LuB/Xo;->DEFAULT_INSTANCE:LuB/Xo;

    return-object p1

    :pswitch_4
    const-string v0, "responseType_"

    const-string v1, "responseTypeCase_"

    const-class v2, LuB/c;

    const-class v3, LuB/CN3;

    const-class v4, LuB/fuX;

    const-class v5, LuB/o;

    const-class v6, LuB/aC;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0005\u0001\u0000\u0002\u0006\u0005\u0000\u0000\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000"

    sget-object p3, LuB/Xo;->DEFAULT_INSTANCE:LuB/Xo;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/g9s;->newMessageInfo(Lcom/google/protobuf/yg;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, LuB/Xo$n;

    invoke-direct {p1, p2}, LuB/Xo$n;-><init>(LuB/Xo$j;)V

    return-object p1

    :pswitch_6
    new-instance p1, LuB/Xo;

    invoke-direct {p1}, LuB/Xo;-><init>()V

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

.method public gh()LuB/fuX;
    .locals 2

    iget v0, p0, LuB/Xo;->responseTypeCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LuB/Xo;->responseType_:Ljava/lang/Object;

    check-cast v0, LuB/fuX;

    return-object v0

    :cond_0
    invoke-static {}, LuB/fuX;->xMQ()LuB/fuX;

    move-result-object v0

    return-object v0
.end method

.method public mUb()LuB/CN3;
    .locals 2

    iget v0, p0, LuB/Xo;->responseTypeCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LuB/Xo;->responseType_:Ljava/lang/Object;

    check-cast v0, LuB/CN3;

    return-object v0

    :cond_0
    invoke-static {}, LuB/CN3;->xMQ()LuB/CN3;

    move-result-object v0

    return-object v0
.end method

.method public qie()LuB/aC;
    .locals 2

    iget v0, p0, LuB/Xo;->responseTypeCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LuB/Xo;->responseType_:Ljava/lang/Object;

    check-cast v0, LuB/aC;

    return-object v0

    :cond_0
    invoke-static {}, LuB/aC;->xMQ()LuB/aC;

    move-result-object v0

    return-object v0
.end method

.method public ty()LuB/Xo$w6;
    .locals 1

    iget v0, p0, LuB/Xo;->responseTypeCase_:I

    invoke-static {v0}, LuB/Xo$w6;->rl(I)LuB/Xo$w6;

    move-result-object v0

    return-object v0
.end method
