.class public final Ljs/xfY$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljs/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private final cD:LCnt/cY;

.field private final hUw:Landroid/graphics/drawable/Drawable;

.field private final j:Z

.field private final x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;ZLCnt/cY;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljs/xfY$A;->hUw:Landroid/graphics/drawable/Drawable;

    iput-boolean p2, p0, Ljs/xfY$A;->j:Z

    iput-object p3, p0, Ljs/xfY$A;->cD:LCnt/cY;

    iput-object p4, p0, Ljs/xfY$A;->x:Ljava/lang/String;

    return-void
.end method

.method public static synthetic j(Ljs/xfY$A;Landroid/graphics/drawable/Drawable;ZLCnt/cY;Ljava/lang/String;ILjava/lang/Object;)Ljs/xfY$A;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Ljs/xfY$A;->hUw:Landroid/graphics/drawable/Drawable;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Ljs/xfY$A;->j:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Ljs/xfY$A;->cD:LCnt/cY;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Ljs/xfY$A;->x:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Ljs/xfY$A;->hUw(Landroid/graphics/drawable/Drawable;ZLCnt/cY;Ljava/lang/String;)Ljs/xfY$A;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final R6()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Ljs/xfY$A;->hUw:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final cD()LCnt/cY;
    .locals 1

    iget-object v0, p0, Ljs/xfY$A;->cD:LCnt/cY;

    return-object v0
.end method

.method public final hUw(Landroid/graphics/drawable/Drawable;ZLCnt/cY;Ljava/lang/String;)Ljs/xfY$A;
    .locals 1

    new-instance v0, Ljs/xfY$A;

    invoke-direct {v0, p1, p2, p3, p4}, Ljs/xfY$A;-><init>(Landroid/graphics/drawable/Drawable;ZLCnt/cY;Ljava/lang/String;)V

    return-object v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Ljs/xfY$A;->j:Z

    return v0
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljs/xfY$A;->x:Ljava/lang/String;

    return-object v0
.end method
