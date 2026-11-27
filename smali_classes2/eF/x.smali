.class public LeF/x;
.super Ljava/lang/Object;

# interfaces
.implements LeF/d;


# static fields
.field public static final hUw:LeF/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LeF/x;

    invoke-direct {v0}, LeF/x;-><init>()V

    sput-object v0, LeF/x;->hUw:LeF/x;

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

    invoke-virtual {p0, p1, p2}, LeF/x;->j(LIl/CU;F)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public j(LIl/CU;F)Ljava/lang/Integer;
    .locals 0

    invoke-static {p1}, LeF/MY;->H(LIl/CU;)F

    move-result p1

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
