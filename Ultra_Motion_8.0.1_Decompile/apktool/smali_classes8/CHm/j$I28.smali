.class public final LCHm/j$I28;
.super LCHm/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCHm/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "I28"
.end annotation


# static fields
.field public static final KN:LCHm/j$I28;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LCHm/j$I28;

    invoke-direct {v0}, LCHm/j$I28;-><init>()V

    sput-object v0, LCHm/j$I28;->KN:LCHm/j$I28;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-static {}, LCHm/j;->nr()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LCHm/j;-><init>([Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, LCHm/j$I28;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x5471aced

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "WriteStorage"

    return-object v0
.end method
