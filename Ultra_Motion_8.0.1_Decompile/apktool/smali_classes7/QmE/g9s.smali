.class public final LQmE/g9s;
.super Ljava/lang/Object;

# interfaces
.implements LQmE/j$QUT;


# static fields
.field public static final n:LQmE/g9s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQmE/g9s;

    invoke-direct {v0}, LQmE/g9s;-><init>()V

    sput-object v0, LQmE/g9s;->n:LQmE/g9s;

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
    instance-of p1, p1, LQmE/g9s;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x469607fc

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "ViewYourTemplatesTapped"

    return-object v0
.end method
