.class public final Lo6/xfY;
.super Ljava/lang/Object;


# static fields
.field private static final H:J

.field private static final R6:I

.field private static final cD:I

.field public static final hUw:Lo6/xfY;

.field private static final j:I

.field private static final q:I

.field private static final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lo6/xfY;

    invoke-direct {v0}, Lo6/xfY;-><init>()V

    sput-object v0, Lo6/xfY;->hUw:Lo6/xfY;

    const/4 v0, 0x1

    invoke-static {v0}, Lo6/F;->j(I)I

    move-result v0

    sput v0, Lo6/xfY;->j:I

    const/4 v0, 0x2

    invoke-static {v0}, Lo6/F;->j(I)I

    move-result v0

    sput v0, Lo6/xfY;->cD:I

    const/4 v0, 0x3

    invoke-static {v0}, Lo6/F;->j(I)I

    move-result v0

    sput v0, Lo6/xfY;->x:I

    const/4 v0, 0x4

    invoke-static {v0}, Lo6/F;->j(I)I

    move-result v1

    sput v1, Lo6/xfY;->R6:I

    invoke-static {v0}, Lo6/F;->j(I)I

    move-result v0

    sput v0, Lo6/xfY;->q:I

    sget-object v0, LZX/xfY;->cD:LZX/xfY$xfY;

    const-wide/16 v1, 0x32

    invoke-virtual {v0, v1, v2}, LZX/xfY$xfY;->cD(J)J

    move-result-wide v0

    sput-wide v0, Lo6/xfY;->H:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final R6()I
    .locals 1

    sget v0, Lo6/xfY;->j:I

    return v0
.end method

.method public final cD()I
    .locals 1

    sget v0, Lo6/xfY;->x:I

    return v0
.end method

.method public final hUw()J
    .locals 2

    sget-wide v0, Lo6/xfY;->H:J

    return-wide v0
.end method

.method public final j()I
    .locals 1

    sget v0, Lo6/xfY;->cD:I

    return v0
.end method

.method public final q()I
    .locals 1

    sget v0, Lo6/xfY;->q:I

    return v0
.end method

.method public final x()I
    .locals 1

    sget v0, Lo6/xfY;->R6:I

    return v0
.end method
