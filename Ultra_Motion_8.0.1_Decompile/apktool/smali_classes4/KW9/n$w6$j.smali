.class public abstract LKW9/n$w6$j;
.super LKW9/n$w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKW9/n$w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKW9/n$w6$j$j;,
        LKW9/n$w6$j$n;,
        LKW9/n$w6$j$w6;,
        LKW9/n$w6$j$Ml;,
        LKW9/n$w6$j$I28;,
        LKW9/n$w6$j$Wre;
    }
.end annotation


# instance fields
.field private final O:Lpq/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Ljava/util/List;Lpq/Ml;)V
    .locals 2

    const-string v0, "download_manager"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, LKW9/n$w6;-><init>(Ljava/util/List;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, LKW9/n$w6$j;->O:Lpq/Ml;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    new-array p2, p2, [Lpq/j;

    invoke-static {p2}, Lpq/I28;->n([Lpq/j;)Lpq/Ml;

    move-result-object p2

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, LKW9/n$w6$j;-><init>(Ljava/util/List;Lpq/Ml;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lpq/Ml;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LKW9/n$w6$j;-><init>(Ljava/util/List;Lpq/Ml;)V

    return-void
.end method


# virtual methods
.method public n()Lpq/Ml;
    .locals 1

    iget-object v0, p0, LKW9/n$w6$j;->O:Lpq/Ml;

    return-object v0
.end method
