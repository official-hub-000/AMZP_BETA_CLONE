.class public final Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent$ugenEngine$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/adsdk/ugeno/core/UGenEngine;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent$ugenEngine$2;->e:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Lcom/bytedance/adsdk/ugeno/core/UGenEngine;
    .locals 2

    new-instance v1, Lcom/bytedance/adsdk/ugeno/core/UGenEngine;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent$ugenEngine$2;->e:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;->d:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/ugeno/core/UGenEngine;-><init>(Landroid/content/Context;)V

    return-object v1
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent$ugenEngine$2;->b()Lcom/bytedance/adsdk/ugeno/core/UGenEngine;

    move-result-object v0

    return-object v0
.end method
