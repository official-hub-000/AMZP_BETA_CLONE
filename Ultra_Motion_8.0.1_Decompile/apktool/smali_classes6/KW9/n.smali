.class public abstract LKW9/n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKW9/n$j;,
        LKW9/n$n;,
        LKW9/n$w6;,
        LKW9/n$Ml;,
        LKW9/n$I28;
    }
.end annotation


# instance fields
.field private final n:Ljava/util/List;

.field private final rl:Lpq/Ml;

.field private final t:Lajd/j$j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Ljava/util/List;Lpq/Ml;Lajd/j$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKW9/n;->n:Ljava/util/List;

    iput-object p2, p0, LKW9/n;->rl:Lpq/Ml;

    iput-object p3, p0, LKW9/n;->t:Lajd/j$j;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lpq/Ml;Lajd/j$j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    new-instance p2, Lpq/Ml;

    invoke-direct {p2}, Lpq/Ml;-><init>()V

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    sget-object p3, Lajd/j$j;->t:Lajd/j$j;

    :cond_1
    const/4 p4, 0x0

    invoke-direct {p0, p1, p2, p3, p4}, LKW9/n;-><init>(Ljava/util/List;Lpq/Ml;Lajd/j$j;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lpq/Ml;Lajd/j$j;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LKW9/n;-><init>(Ljava/util/List;Lpq/Ml;Lajd/j$j;)V

    return-void
.end method


# virtual methods
.method public n()Lpq/Ml;
    .locals 1

    iget-object v0, p0, LKW9/n;->rl:Lpq/Ml;

    return-object v0
.end method

.method public final rl()Lajd/j;
    .locals 8

    invoke-virtual {p0}, LKW9/n;->t()Lajd/j$j;

    move-result-object v2

    const-string v0, "injet"

    const-string v1, "android-library"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, LKW9/n;->n:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, LKW9/n;->n()Lpq/Ml;

    move-result-object v5

    new-instance v0, Lajd/j;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public t()Lajd/j$j;
    .locals 1

    iget-object v0, p0, LKW9/n;->t:Lajd/j$j;

    return-object v0
.end method
