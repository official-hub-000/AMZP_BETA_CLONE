.class public final LWT/CU$XSt;
.super Ljava/lang/Object;

# interfaces
.implements LWT/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWT/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "XSt"
.end annotation


# static fields
.field private static final cD:Ljava/lang/String;

.field public static final hUw:LWT/CU$XSt;

.field private static final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWT/CU$XSt;

    invoke-direct {v0}, LWT/CU$XSt;-><init>()V

    sput-object v0, LWT/CU$XSt;->hUw:LWT/CU$XSt;

    const-string v0, "notEligibleForAds"

    sput-object v0, LWT/CU$XSt;->j:Ljava/lang/String;

    const-string v0, "User was marked as not eligible for ads at initialization."

    sput-object v0, LWT/CU$XSt;->cD:Ljava/lang/String;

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
    instance-of p1, p1, LWT/CU$XSt;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x6a2d0c42

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "UserIsNotEligibleForAds"

    return-object v0
.end method
