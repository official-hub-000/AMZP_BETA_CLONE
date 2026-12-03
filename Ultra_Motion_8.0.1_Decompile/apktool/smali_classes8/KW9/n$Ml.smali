.class public final LKW9/n$Ml;
.super LKW9/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKW9/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ml"
.end annotation


# static fields
.field public static final nr:LKW9/n$Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKW9/n$Ml;

    invoke-direct {v0}, LKW9/n$Ml;-><init>()V

    sput-object v0, LKW9/n$Ml;->nr:LKW9/n$Ml;

    return-void
.end method

.method private constructor <init>()V
    .locals 7

    const-string v0, "setup"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LKW9/n;-><init>(Ljava/util/List;Lpq/Ml;Lajd/j$j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, LKW9/n$Ml;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x21989d23

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Setup"

    return-object v0
.end method
