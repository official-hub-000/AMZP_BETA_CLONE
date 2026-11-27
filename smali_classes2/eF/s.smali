.class public LeF/s;
.super Ljava/lang/Object;

# interfaces
.implements LeF/d;


# static fields
.field public static final hUw:LeF/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LeF/s;

    invoke-direct {v0}, LeF/s;-><init>()V

    sput-object v0, LeF/s;->hUw:LeF/s;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic hUw(LIl/CU;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LeF/s;->j(LIl/CU;F)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method

.method public j(LIl/CU;F)Landroid/graphics/PointF;
    .locals 0

    invoke-static {p1, p2}, LeF/MY;->R6(LIl/CU;F)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method
