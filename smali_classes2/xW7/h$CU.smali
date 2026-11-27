.class public final LxW7/h$CU;
.super LxW7/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LxW7/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CU"
.end annotation


# static fields
.field public static final hUw:LxW7/h$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LxW7/h$CU;

    invoke-direct {v0}, LxW7/h$CU;-><init>()V

    sput-object v0, LxW7/h$CU;->hUw:LxW7/h$CU;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LxW7/h;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, LxW7/h$CU;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x4d31bddb

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "PurchaseStateLoading"

    return-object v0
.end method
