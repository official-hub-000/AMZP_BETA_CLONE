.class public final Ljg/n$OU$w6$aC;
.super Ljg/n$OU$w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljg/n$OU$w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "aC"
.end annotation


# instance fields
.field private final O:Lpq/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Ljg/n$OU$w6;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, p1}, Lpq/n;->O(Ljava/lang/String;Ljava/lang/String;)Lpq/j$I28;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lpq/j;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lpq/I28;->n([Lpq/j;)Lpq/Ml;

    move-result-object p1

    iput-object p1, p0, Ljg/n$OU$w6$aC;->O:Lpq/Ml;

    return-void
.end method


# virtual methods
.method public n()Lpq/Ml;
    .locals 1

    iget-object v0, p0, Ljg/n$OU$w6$aC;->O:Lpq/Ml;

    return-object v0
.end method
