.class public final LX/4Ym;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4Yo;
    }
.end annotation


# instance fields
.field public a:I

.field public final b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v0, v0, [I

    iput-object v0, p0, LX/4Ym;->b:[I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, LX/4Ym;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/4Ym;->b:[I

    const/4 v0, 0x7

    aget v0, v1, v0

    :goto_0
    return v0

    :cond_0
    const v0, 0xffff

    goto :goto_0
.end method

.method public final b(II)V
    .locals 3

    if-ltz p1, :cond_0

    iget-object v2, p0, LX/4Ym;->b:[I

    array-length v0, v2

    if-lt p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x1

    shl-int/2addr v1, p1

    iget v0, p0, LX/4Ym;->a:I

    or-int/2addr v1, v0

    iput v1, p0, LX/4Ym;->a:I

    aput p2, v2, p1

    goto :goto_0
.end method
