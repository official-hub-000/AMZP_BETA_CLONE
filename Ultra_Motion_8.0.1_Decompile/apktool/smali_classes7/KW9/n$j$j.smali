.class public final LKW9/n$j$j;
.super LKW9/n$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKW9/n$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final O:LKW9/n$j$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKW9/n$j$j;

    invoke-direct {v0}, LKW9/n$j$j;-><init>()V

    sput-object v0, LKW9/n$j$j;->O:LKW9/n$j$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    const-string v0, "duplicate_injet_present_called"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, LKW9/n$j;-><init>(Ljava/util/List;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, LKW9/n$j$j;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x72403343

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "DuplicateInjetPresentCalled"

    return-object v0
.end method
