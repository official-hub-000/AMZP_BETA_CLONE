.class public final LQmE/rv6;
.super Ljava/lang/Object;

# interfaces
.implements LQmE/j$QUT;


# static fields
.field public static final n:LQmE/rv6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQmE/rv6;

    invoke-direct {v0}, LQmE/rv6;-><init>()V

    sput-object v0, LQmE/rv6;->n:LQmE/rv6;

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
    instance-of p1, p1, LQmE/rv6;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x201ddbf1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "DismissedAfterWatchingLastVideo"

    return-object v0
.end method
