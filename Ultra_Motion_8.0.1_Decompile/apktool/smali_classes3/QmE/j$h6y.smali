.class public final LQmE/j$h6y;
.super Ljava/lang/Object;

# interfaces
.implements LQmE/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQmE/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h6y"
.end annotation


# static fields
.field public static final n:LQmE/j$h6y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQmE/j$h6y;

    invoke-direct {v0}, LQmE/j$h6y;-><init>()V

    sput-object v0, LQmE/j$h6y;->n:LQmE/j$h6y;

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
    instance-of p1, p1, LQmE/j$h6y;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x2720aa0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "ManageSubscriptionButtonTapped"

    return-object v0
.end method
