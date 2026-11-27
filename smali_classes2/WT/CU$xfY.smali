.class public final LWT/CU$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LWT/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWT/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field private static final cD:Ljava/lang/String;

.field public static final hUw:LWT/CU$xfY;

.field private static final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWT/CU$xfY;

    invoke-direct {v0}, LWT/CU$xfY;-><init>()V

    sput-object v0, LWT/CU$xfY;->hUw:LWT/CU$xfY;

    const-string v0, "adsAreDisabled"

    sput-object v0, LWT/CU$xfY;->j:Ljava/lang/String;

    const-string v0, "Ads are disabled in the AdOrable configuration."

    sput-object v0, LWT/CU$xfY;->cD:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, LWT/CU$xfY;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x7c6a0c22

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "AdsAreDisabled"

    return-object v0
.end method
