.class public final Lcom/vega/subscriptionapi/settings/EditorExportVipIconAbConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/subscriptionapi/settings/EditorExportVipIconAbConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enableDiamond:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_diamond"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/vega/subscriptionapi/settings/EditorExportVipIconAbConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/subscriptionapi/settings/EditorExportVipIconAbConfig;->enableDiamond:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/subscriptionapi/settings/EditorExportVipIconAbConfig;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/subscriptionapi/settings/EditorExportVipIconAbConfig;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/subscriptionapi/settings/EditorExportVipIconAbConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method
