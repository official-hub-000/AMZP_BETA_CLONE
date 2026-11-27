.class public final LTV/xfY$hz8;
.super Ljava/lang/Object;

# interfaces
.implements LTV/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTV/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "hz8"
.end annotation


# static fields
.field public static final hUw:LTV/xfY$hz8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LTV/xfY$hz8;

    invoke-direct {v0}, LTV/xfY$hz8;-><init>()V

    sput-object v0, LTV/xfY$hz8;->hUw:LTV/xfY$hz8;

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
    instance-of p1, p1, LTV/xfY$hz8;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x29b30d9a

    const v0, 0x6c6426fd

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    sget-object v0, LbQ/JU/TvlDCJwG;->PAKxLepOStWVfw:Ljava/lang/String;

    return-object v0
.end method
