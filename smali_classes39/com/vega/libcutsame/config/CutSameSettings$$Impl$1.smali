.class public Lcom/vega/libcutsame/config/CutSameSettings$$Impl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/internal/InstanceCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libcutsame/config/CutSameSettings$$Impl;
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

    const-class v0, Lcom/vega/libcutsame/config/CopyrightVerifyConfig;

    if-ne p1, v0, :cond_0

    new-instance v0, Lcom/vega/libcutsame/config/CopyrightVerifyConfig;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/CopyrightVerifyConfig;-><init>()V

    return-object v0

    :cond_0
    const-class v0, Lcom/vega/libcutsame/config/CopyrightInfoConfig;

    if-ne p1, v0, :cond_1

    new-instance v0, Lcom/vega/libcutsame/config/CopyrightInfoConfig;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/CopyrightInfoConfig;-><init>()V

    return-object v0

    :cond_1
    const-class v0, Lcom/vega/libcutsame/config/AiStoryConfig;

    if-ne p1, v0, :cond_2

    new-instance v0, Lcom/vega/libcutsame/config/AiStoryConfig;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/AiStoryConfig;-><init>()V

    return-object v0

    :cond_2
    const-class v0, Lcom/vega/libcutsame/config/AIWorkflowConfig;

    if-ne p1, v0, :cond_3

    new-instance v0, Lcom/vega/libcutsame/config/AIWorkflowConfig;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/AIWorkflowConfig;-><init>()V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
