.class public final LX/3XJ;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/3XK;
    }
.end annotation


# static fields
.field public static final k:[F


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/3XJ;->k:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x40000000    # 2.0f
        0x3fc00000    # 1.5f
        0x3f95c28f    # 1.17f
        0x3f800000    # 1.0f
        0x3f547ae1    # 0.83f
        0x3f2b851f    # 0.67f
    .end array-data
.end method

.method public constructor <init>(LX/3XK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/3XK;->a:I

    iput v0, p0, LX/3XJ;->a:I

    iget v0, p1, LX/3XK;->b:I

    iput v0, p0, LX/3XJ;->b:I

    iget v0, p1, LX/3XK;->c:F

    iput v0, p0, LX/3XJ;->c:F

    iget v0, p1, LX/3XK;->d:I

    iput v0, p0, LX/3XJ;->d:I

    iget v0, p1, LX/3XK;->e:I

    iput v0, p0, LX/3XJ;->e:I

    iget v0, p1, LX/3XK;->f:I

    iput v0, p0, LX/3XJ;->f:I

    iget v0, p1, LX/3XK;->g:I

    iput v0, p0, LX/3XJ;->g:I

    iget v0, p1, LX/3XK;->h:I

    iput v0, p0, LX/3XJ;->h:I

    iget v0, p1, LX/3XK;->i:I

    iput v0, p0, LX/3XJ;->i:I

    iget-boolean v0, p1, LX/3XK;->j:Z

    iput-boolean v0, p0, LX/3XJ;->j:Z

    return-void
.end method
