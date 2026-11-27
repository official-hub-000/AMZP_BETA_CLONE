.class public final Lob/h$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lob/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field private static final cD:Lob/h;

.field static final synthetic hUw:Lob/h$xfY;

.field private static final j:Lu/K;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lob/h$xfY;

    invoke-direct {v0}, Lob/h$xfY;-><init>()V

    sput-object v0, Lob/h$xfY;->hUw:Lob/h$xfY;

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1, v0}, Lu/qfV;->X(FFLjava/lang/Object;ILjava/lang/Object;)Lu/Mp;

    move-result-object v0

    sput-object v0, Lob/h$xfY;->j:Lu/K;

    new-instance v0, Lob/h$xfY$xfY;

    invoke-direct {v0}, Lob/h$xfY$xfY;-><init>()V

    sput-object v0, Lob/h$xfY;->cD:Lob/h;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD()Lu/K;
    .locals 1

    sget-object v0, Lob/h$xfY;->j:Lu/K;

    return-object v0
.end method

.method public final hUw(FFF)F
    .locals 2

    add-float/2addr p2, p1

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-ltz v1, :cond_0

    cmpg-float v1, p2, p3

    if-gtz v1, :cond_0

    return v0

    :cond_0
    cmpg-float v1, p1, v0

    if-gez v1, :cond_1

    cmpl-float v1, p2, p3

    if-lez v1, :cond_1

    return v0

    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p3, v0, p3

    if-gez p3, :cond_2

    return p1

    :cond_2
    return p2
.end method

.method public final j()Lob/h;
    .locals 1

    sget-object v0, Lob/h$xfY;->cD:Lob/h;

    return-object v0
.end method
