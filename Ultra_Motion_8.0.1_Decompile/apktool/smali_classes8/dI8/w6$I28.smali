.class public final LdI8/w6$I28;
.super Ljava/lang/Object;

# interfaces
.implements LdI8/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LdI8/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "I28"
.end annotation


# static fields
.field public static final n:LdI8/w6$I28;

.field private static final rl:Ljava/lang/String;

.field private static final t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LdI8/w6$I28;

    invoke-direct {v0}, LdI8/w6$I28;-><init>()V

    sput-object v0, LdI8/w6$I28;->n:LdI8/w6$I28;

    const-string v0, "notEligibleForAds"

    sput-object v0, LdI8/w6$I28;->rl:Ljava/lang/String;

    const/4 v0, 0x0

    sget-object v0, LqcD/nehv/Apsps;->LmAdtgLKTX:Ljava/lang/String;

    sput-object v0, LdI8/w6$I28;->t:Ljava/lang/String;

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
    instance-of p1, p1, LdI8/w6$I28;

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
