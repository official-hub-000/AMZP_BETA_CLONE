.class final enum LARi/qfV$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LARi/qfV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "A"
.end annotation


# static fields
.field public static final enum H:LARi/qfV$A;

.field public static final enum T:LARi/qfV$A;

.field public static final enum X:LARi/qfV$A;

.field public static final enum cD:LARi/qfV$A;

.field private static final synthetic db:[LARi/qfV$A;

.field public static final enum q:LARi/qfV$A;

.field public static final enum x:LARi/qfV$A;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LARi/qfV$A;

    const-string v1, "HEADER_TABLE_SIZE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LARi/qfV$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LARi/qfV$A;->cD:LARi/qfV$A;

    new-instance v1, LARi/qfV$A;

    const-string v2, "ENABLE_PUSH"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, LARi/qfV$A;-><init>(Ljava/lang/String;II)V

    sput-object v1, LARi/qfV$A;->x:LARi/qfV$A;

    new-instance v2, LARi/qfV$A;

    const-string v3, "MAX_CONCURRENT_STREAMS"

    const/4 v5, 0x4

    invoke-direct {v2, v3, v4, v5}, LARi/qfV$A;-><init>(Ljava/lang/String;II)V

    sput-object v2, LARi/qfV$A;->q:LARi/qfV$A;

    new-instance v3, LARi/qfV$A;

    const-string v4, "MAX_FRAME_SIZE"

    const/4 v6, 0x3

    const/4 v7, 0x5

    invoke-direct {v3, v4, v6, v7}, LARi/qfV$A;-><init>(Ljava/lang/String;II)V

    sput-object v3, LARi/qfV$A;->H:LARi/qfV$A;

    new-instance v4, LARi/qfV$A;

    const-string v6, "MAX_HEADER_LIST_SIZE"

    const/4 v8, 0x6

    invoke-direct {v4, v6, v5, v8}, LARi/qfV$A;-><init>(Ljava/lang/String;II)V

    sput-object v4, LARi/qfV$A;->X:LARi/qfV$A;

    new-instance v5, LARi/qfV$A;

    const-string v6, "INITIAL_WINDOW_SIZE"

    const/4 v8, 0x7

    invoke-direct {v5, v6, v7, v8}, LARi/qfV$A;-><init>(Ljava/lang/String;II)V

    sput-object v5, LARi/qfV$A;->T:LARi/qfV$A;

    filled-new-array/range {v0 .. v5}, [LARi/qfV$A;

    move-result-object v0

    sput-object v0, LARi/qfV$A;->db:[LARi/qfV$A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LARi/qfV$A;->j:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LARi/qfV$A;
    .locals 1

    const-class v0, LARi/qfV$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LARi/qfV$A;

    return-object p0
.end method

.method public static values()[LARi/qfV$A;
    .locals 1

    sget-object v0, LARi/qfV$A;->db:[LARi/qfV$A;

    invoke-virtual {v0}, [LARi/qfV$A;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LARi/qfV$A;

    return-object v0
.end method


# virtual methods
.method public hUw()I
    .locals 1

    iget v0, p0, LARi/qfV$A;->j:I

    return v0
.end method
