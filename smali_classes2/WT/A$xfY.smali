.class public final LWT/A$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LWT/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWT/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field private static final cD:Ljava/lang/String;

.field public static final hUw:LWT/A$xfY;

.field private static final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWT/A$xfY;

    invoke-direct {v0}, LWT/A$xfY;-><init>()V

    sput-object v0, LWT/A$xfY;->hUw:LWT/A$xfY;

    const-string v0, "adsAreDisabled"

    sput-object v0, LWT/A$xfY;->j:Ljava/lang/String;

    const-string v0, "Ads are disabled in the AdOrable configuration."

    sput-object v0, LWT/A$xfY;->cD:Ljava/lang/String;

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
    instance-of p1, p1, LWT/A$xfY;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    sget-object v0, LWT/A$xfY;->cD:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    sget-object v0, LWT/A$xfY;->j:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x36440f85

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "AdsAreDisabled"

    return-object v0
.end method
