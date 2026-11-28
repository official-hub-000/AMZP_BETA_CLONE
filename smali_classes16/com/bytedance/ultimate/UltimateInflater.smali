.class public final Lcom/bytedance/ultimate/UltimateInflater;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ultimate/inflater/ILayoutInflater;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/ultimate/UltimateInflater;

    invoke-direct {v0}, Lcom/bytedance/ultimate/UltimateInflater;-><init>()V

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/bytedance/ultimate/inflater/ILayoutInflater;

    new-instance v1, Lcom/bytedance/ultimate/inflater/internal/ReadyLayoutCreatorLayoutInflater;

    invoke-direct {v1}, Lcom/bytedance/ultimate/inflater/internal/ReadyLayoutCreatorLayoutInflater;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/ultimate/inflater/internal/PendingLayoutCreatorLayoutInflater;

    invoke-direct {v1}, Lcom/bytedance/ultimate/inflater/internal/PendingLayoutCreatorLayoutInflater;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/ultimate/inflater/internal/NewLayoutCreatorLayoutInflater;

    invoke-direct {v1}, Lcom/bytedance/ultimate/inflater/internal/NewLayoutCreatorLayoutInflater;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/ultimate/inflater/internal/FallbackLayoutInflater;

    invoke-direct {v1}, Lcom/bytedance/ultimate/inflater/internal/FallbackLayoutInflater;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ultimate/UltimateInflater;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
