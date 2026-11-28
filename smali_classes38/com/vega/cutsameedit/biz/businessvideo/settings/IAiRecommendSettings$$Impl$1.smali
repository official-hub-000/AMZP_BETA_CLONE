.class public Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings$$Impl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/internal/InstanceCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings$$Impl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-class v0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig$Provider;

    if-ne p1, v0, :cond_0

    new-instance v0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig$Provider;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig$Provider;-><init>()V

    return-object v0

    :cond_0
    const-class v0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessEditEnterLiteConfig;

    if-ne p1, v0, :cond_1

    new-instance v0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessEditEnterLiteConfig;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessEditEnterLiteConfig;-><init>()V

    return-object v0

    :cond_1
    const-class v0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessIntelligentNewFrameConfig;

    if-ne p1, v0, :cond_2

    new-instance v0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessIntelligentNewFrameConfig;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessIntelligentNewFrameConfig;-><init>()V

    return-object v0

    :cond_2
    const-class v0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessEditExtractMediaConfig$Provider;

    if-ne p1, v0, :cond_3

    new-instance v0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessEditExtractMediaConfig$Provider;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessEditExtractMediaConfig$Provider;-><init>()V

    return-object v0

    :cond_3
    const-class v0, Lcom/vega/cutsameedit/biz/businessvideo/settings/TextStartVideoGenConfig$Provider;

    if-ne p1, v0, :cond_4

    new-instance v0, Lcom/vega/cutsameedit/biz/businessvideo/settings/TextStartVideoGenConfig$Provider;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/TextStartVideoGenConfig$Provider;-><init>()V

    return-object v0

    :cond_4
    const-class v0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig$Provider;

    if-ne p1, v0, :cond_5

    new-instance v0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig$Provider;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig$Provider;-><init>()V

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method
