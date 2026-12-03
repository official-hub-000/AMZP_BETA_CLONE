.class public final Ljg/n$m;
.super Ljg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljg/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# instance fields
.field private final O:Lpq/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LrWZ/Xo;)V
    .locals 2

    const-string v0, "signInPosition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljg/n;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    const-string v1, "position"

    invoke-virtual {p1}, LrWZ/Xo;->rl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Ljg/n$m;->O:Lpq/Ml;

    return-void
.end method


# virtual methods
.method public n()Lpq/Ml;
    .locals 1

    iget-object v0, p0, Ljg/n$m;->O:Lpq/Ml;

    return-object v0
.end method
