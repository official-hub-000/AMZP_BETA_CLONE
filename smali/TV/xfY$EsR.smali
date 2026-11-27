.class public final LTV/xfY$EsR;
.super Ljava/lang/Object;

# interfaces
.implements LTV/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTV/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EsR"
.end annotation


# static fields
.field public static final hUw:LTV/xfY$EsR;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LTV/xfY$EsR;

    invoke-direct {v0}, LTV/xfY$EsR;-><init>()V

    sput-object v0, LTV/xfY$EsR;->hUw:LTV/xfY$EsR;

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
    instance-of p1, p1, LTV/xfY$EsR;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x5aa61b65

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "MonetizationSubscriptionStarted"

    return-object v0
.end method
