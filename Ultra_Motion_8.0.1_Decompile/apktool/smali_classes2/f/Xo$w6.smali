.class public final Lf/Xo$w6;
.super Lf/Xo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/Xo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w6"
.end annotation


# static fields
.field public static final n:Lf/Xo$w6;

.field private static final rl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf/Xo$w6;

    invoke-direct {v0}, Lf/Xo$w6;-><init>()V

    sput-object v0, Lf/Xo$w6;->n:Lf/Xo$w6;

    const-string v0, "paywall/purchased"

    sput-object v0, Lf/Xo$w6;->rl:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lf/Xo;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lf/Xo$w6;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    sget-object v0, Lf/Xo$w6;->rl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x3c8d8008

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Purchased"

    return-object v0
.end method
