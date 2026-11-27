.class public abstract Lo6/V;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo6/V$xfY;
    }
.end annotation


# static fields
.field private static final cD:I

.field public static final j:Lo6/V$xfY;

.field private static final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo6/V$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo6/V$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lo6/V;->j:Lo6/V$xfY;

    const/4 v0, 0x0

    invoke-static {v0}, Lo6/V;->hUw(I)I

    move-result v0

    sput v0, Lo6/V;->cD:I

    const v0, -0x9

    const v0, 0x7fffffff

    invoke-static {v0}, Lo6/V;->hUw(I)I

    move-result v0

    sput v0, Lo6/V;->x:I

    return-void
.end method

.method public static hUw(I)I
    .locals 1

    const-string v0, "audio sample count"

    invoke-static {p0, v0}, Lrox/xfY;->j(ILjava/lang/String;)V

    return p0
.end method

.method public static j(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AudioSampleCount(value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
