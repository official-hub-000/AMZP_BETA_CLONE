.class public final Lo6/K;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:Lo6/K;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo6/K;

    invoke-direct {v0}, Lo6/K;-><init>()V

    sput-object v0, Lo6/K;->hUw:Lo6/K;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(ILo6/cY;)J
    .locals 3

    const-string v0, "audioStreamProperties"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lo6/h;->j:Lo6/h$xfY;

    invoke-virtual {p2}, Lo6/cY;->j()I

    move-result v1

    invoke-virtual {p2}, Lo6/cY;->hUw()I

    move-result v2

    invoke-static {v0, p1, v1, v2}, Lo6/XSt;->hUw(Lo6/h$xfY;III)I

    move-result p1

    invoke-virtual {p2}, Lo6/cY;->cD()I

    move-result p2

    invoke-static {p1, p2}, Lo6/qfV;->j(II)J

    move-result-wide p1

    return-wide p1
.end method
