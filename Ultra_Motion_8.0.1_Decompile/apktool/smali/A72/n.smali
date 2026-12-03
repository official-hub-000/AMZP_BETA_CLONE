.class public LA72/n;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/util/Pools$Pool;


# static fields
.field public static final n:LA72/n;

.field private static rl:I

.field private static final t:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LA72/n;

    invoke-direct {v0}, LA72/n;-><init>()V

    sput-object v0, LA72/n;->n:LA72/n;

    const/16 v0, 0x4000

    sput v0, LA72/n;->rl:I

    new-instance v0, LA72/n$j;

    invoke-direct {v0}, LA72/n$j;-><init>()V

    sput-object v0, LA72/n;->t:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static nr()I
    .locals 1

    sget v0, LA72/n;->rl:I

    return v0
.end method

.method static bridge synthetic rl()I
    .locals 1

    sget v0, LA72/n;->rl:I

    return v0
.end method


# virtual methods
.method public O(Ljava/nio/ByteBuffer;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic acquire()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LA72/n;->t()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, LA72/n;->O(Ljava/nio/ByteBuffer;)Z

    move-result p1

    return p1
.end method

.method public t()Ljava/nio/ByteBuffer;
    .locals 1

    sget-object v0, LA72/n;->t:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    return-object v0
.end method
