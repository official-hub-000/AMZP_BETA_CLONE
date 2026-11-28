.class public final Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig$Provider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Provider"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;
    .locals 13

    new-instance v0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v6, 0x0

    const/16 v11, 0xff

    const/4 v12, 0x0

    move v2, v1

    move v5, v1

    move v8, v1

    move v9, v1

    move v10, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;-><init>(IIDIJIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig$Provider;->a()Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;

    move-result-object v0

    return-object v0
.end method
