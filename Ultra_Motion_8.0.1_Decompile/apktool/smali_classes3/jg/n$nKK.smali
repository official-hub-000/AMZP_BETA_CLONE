.class public final Ljg/n$nKK;
.super Ljg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljg/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "nKK"
.end annotation


# instance fields
.field private final O:Lpq/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "productId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljg/n;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    const-string v1, "product_id"

    invoke-virtual {v0, v1, p1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string p1, "hook"

    invoke-virtual {v0, p1, p2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object v0, p0, Ljg/n$nKK;->O:Lpq/Ml;

    return-void
.end method


# virtual methods
.method public n()Lpq/Ml;
    .locals 1

    iget-object v0, p0, Ljg/n$nKK;->O:Lpq/Ml;

    return-object v0
.end method
