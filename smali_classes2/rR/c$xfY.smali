.class public final LrR/c$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrR/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrR/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field public static final hUw:LrR/c$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LrR/c$xfY;

    invoke-direct {v0}, LrR/c$xfY;-><init>()V

    sput-object v0, LrR/c$xfY;->hUw:LrR/c$xfY;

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
    instance-of p1, p1, LrR/c$xfY;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x4c05e60f    # 3.5100732E7f

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Hidden"

    return-object v0
.end method
