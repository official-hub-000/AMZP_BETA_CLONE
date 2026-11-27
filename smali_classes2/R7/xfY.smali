.class public final LR7/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LR7/xfY$xfY;
    }
.end annotation


# static fields
.field public static final x:LR7/xfY$xfY;


# instance fields
.field private cD:[F

.field private hUw:[I

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LR7/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LR7/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LR7/xfY;->x:LR7/xfY$xfY;

    return-void
.end method

.method public constructor <init>([I)V
    .locals 1

    const-string v0, "shape"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR7/xfY;->hUw:[I

    sget-object v0, LR7/xfY;->x:LR7/xfY$xfY;

    invoke-static {v0, p1}, LR7/xfY$xfY;->hUw(LR7/xfY$xfY;[I)I

    move-result p1

    iput p1, p0, LR7/xfY;->j:I

    new-array p1, p1, [F

    iput-object p1, p0, LR7/xfY;->cD:[F

    return-void
.end method


# virtual methods
.method public final cD()I
    .locals 1

    iget-object v0, p0, LR7/xfY;->hUw:[I

    array-length v0, v0

    return v0
.end method

.method public final hUw()[F
    .locals 1

    iget-object v0, p0, LR7/xfY;->cD:[F

    return-object v0
.end method

.method public final j(I)I
    .locals 1

    iget-object v0, p0, LR7/xfY;->hUw:[I

    aget p1, v0, p1

    return p1
.end method

.method public final x([I)V
    .locals 4

    const-string v0, "shape"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LR7/xfY;->hUw:[I

    sget-object v0, LR7/xfY;->x:LR7/xfY$xfY;

    invoke-static {v0, p1}, LR7/xfY$xfY;->hUw(LR7/xfY$xfY;[I)I

    move-result p1

    new-array v0, p1, [F

    iget-object v1, p0, LR7/xfY;->cD:[F

    iget v2, p0, LR7/xfY;->j:I

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, LR7/xfY;->cD:[F

    iput p1, p0, LR7/xfY;->j:I

    return-void
.end method
