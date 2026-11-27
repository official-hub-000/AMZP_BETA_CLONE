.class public final LBM5/CU$xfY;
.super LBM5/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBM5/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field public static final hUw:LBM5/CU$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LBM5/CU$xfY;

    invoke-direct {v0}, LBM5/CU$xfY;-><init>()V

    sput-object v0, LBM5/CU$xfY;->hUw:LBM5/CU$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LBM5/CU;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, LBM5/CU$xfY;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x71ea86dd

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "MissingDetails"

    return-object v0
.end method
