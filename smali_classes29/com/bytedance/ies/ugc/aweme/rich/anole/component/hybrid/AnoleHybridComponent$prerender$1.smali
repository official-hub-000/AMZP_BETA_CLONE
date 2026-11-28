.class public final Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent$prerender$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridPreRenderStatus;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->prerender(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent$prerender$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v2, ""

    move-object v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent$prerender$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion$RenderStatus$Failed;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion$RenderStatus$Failed;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->i:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion$RenderStatus;

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent$prerender$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;

    const/4 v2, 0x0

    const-string v3, "hybrid_"

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent$prerender$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseAnoleADModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    move-result-object v6

    invoke-static/range {v1 .. v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridTrackMonitorKt;->b(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;ZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;)V

    return-void
.end method
