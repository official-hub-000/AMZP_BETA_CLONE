.class public final Ljg/n$psW;
.super Ljg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljg/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "psW"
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

    const-string v0, "hook"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Ljg/n;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lpq/Ml;

    invoke-direct {v1}, Lpq/Ml;-><init>()V

    invoke-virtual {v1, v0, p1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Ljg/n$psW;->O:Lpq/Ml;

    return-void
.end method


# virtual methods
.method public n()Lpq/Ml;
    .locals 1

    iget-object v0, p0, Ljg/n$psW;->O:Lpq/Ml;

    return-object v0
.end method
