.class Lyx/x$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lyx/x$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyx/x$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(Landroidx/media3/common/xfY;)Lyx/x;
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This SubtitleParser.Factory doesn\'t support any formats."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public hUw(Landroidx/media3/common/xfY;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public j(Landroidx/media3/common/xfY;)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
