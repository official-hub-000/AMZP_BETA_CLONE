.class public abstract LKW9/n$I28;
.super LKW9/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKW9/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "I28"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKW9/n$I28$j;
    }
.end annotation


# instance fields
.field private final nr:Lpq/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Ljava/util/List;Lpq/Ml;)V
    .locals 6

    sget-object v3, Lajd/j$j;->O:Lajd/j$j;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LKW9/n;-><init>(Ljava/util/List;Lpq/Ml;Lajd/j$j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, v0, LKW9/n$I28;->nr:Lpq/Ml;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lpq/Ml;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LKW9/n$I28;-><init>(Ljava/util/List;Lpq/Ml;)V

    return-void
.end method


# virtual methods
.method public n()Lpq/Ml;
    .locals 1

    iget-object v0, p0, LKW9/n$I28;->nr:Lpq/Ml;

    return-object v0
.end method
