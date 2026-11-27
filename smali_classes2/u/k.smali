.class public abstract Lu/k;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu/k$xfY;
    }
.end annotation


# static fields
.field private static final cD:I

.field public static final hUw:Lu/k$xfY;

.field private static final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu/k$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu/k$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lu/k;->hUw:Lu/k$xfY;

    const/4 v0, -0x1

    invoke-static {v0}, Lu/k;->j(I)I

    move-result v0

    sput v0, Lu/k;->j:I

    const/4 v0, 0x1

    invoke-static {v0}, Lu/k;->j(I)I

    move-result v0

    sput v0, Lu/k;->cD:I

    return-void
.end method

.method public static final synthetic hUw()I
    .locals 1

    sget v0, Lu/k;->j:I

    return v0
.end method

.method private static j(I)I
    .locals 0

    return p0
.end method
