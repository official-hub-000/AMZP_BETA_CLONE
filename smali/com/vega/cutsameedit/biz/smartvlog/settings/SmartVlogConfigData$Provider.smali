.class public final Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData$Provider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Provider"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;
    .locals 17

    new-instance v0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x7ff

    const/16 v16, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move-wide v8, v6

    move v10, v1

    move v11, v1

    move-wide v12, v6

    invoke-direct/range {v0 .. v16}, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;-><init>(ZIIIIJJIIJFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData$Provider;->a()Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;

    move-result-object v0

    return-object v0
.end method
