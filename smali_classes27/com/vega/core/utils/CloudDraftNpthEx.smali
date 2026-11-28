.class public final Lcom/vega/core/utils/CloudDraftNpthEx;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/core/utils/CloudDraftNpthEx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/utils/CloudDraftNpthEx;

    invoke-direct {v0}, Lcom/vega/core/utils/CloudDraftNpthEx;-><init>()V

    sput-object v0, Lcom/vega/core/utils/CloudDraftNpthEx;->a:Lcom/vega/core/utils/CloudDraftNpthEx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/lm/components/npth/NpthManager;->c:Lcom/lm/components/npth/NpthManager;

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_cloud_draft_cross"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/lm/components/npth/NpthManager;->b(Ljava/util/Map;)V

    return-void
.end method
