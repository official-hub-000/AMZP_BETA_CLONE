.class public final Lf/I28$j;
.super Lf/I28;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final n:Lf/I28$j;

.field private static final rl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf/I28$j;

    invoke-direct {v0}, Lf/I28$j;-><init>()V

    sput-object v0, Lf/I28$j;->n:Lf/I28$j;

    const-string v0, "ad/dismissed"

    sput-object v0, Lf/I28$j;->rl:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lf/I28;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lf/I28$j;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    sget-object v0, Lf/I28$j;->rl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x526a193c

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "AdDismissed"

    return-object v0
.end method
