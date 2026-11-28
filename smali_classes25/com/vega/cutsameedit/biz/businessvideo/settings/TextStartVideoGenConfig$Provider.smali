.class public final Lcom/vega/cutsameedit/biz/businessvideo/settings/TextStartVideoGenConfig$Provider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/businessvideo/settings/TextStartVideoGenConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Provider"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/cutsameedit/biz/businessvideo/settings/TextStartVideoGenConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/cutsameedit/biz/businessvideo/settings/TextStartVideoGenConfig;
    .locals 9

    new-instance v0, Lcom/vega/cutsameedit/biz/businessvideo/settings/TextStartVideoGenConfig;

    const-wide/16 v1, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/cutsameedit/biz/businessvideo/settings/TextStartVideoGenConfig;-><init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/cutsameedit/biz/businessvideo/settings/TextStartVideoGenConfig$Provider;->a()Lcom/vega/cutsameedit/biz/businessvideo/settings/TextStartVideoGenConfig;

    move-result-object v0

    return-object v0
.end method
