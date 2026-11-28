.class public Lcom/vega/cutsameedit/biz/aitemplate/config/AITransitionTemplateExtractFrameConfigSetting$$Impl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/internal/InstanceCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/aitemplate/config/AITransitionTemplateExtractFrameConfigSetting$$Impl;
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

    const-class v0, Lcom/vega/cutsameedit/biz/aitemplate/config/AITransitionTemplateExtractFrameConfig;

    if-ne p1, v0, :cond_0

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/config/AITransitionTemplateExtractFrameConfig;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/config/AITransitionTemplateExtractFrameConfig;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
