.class public final Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt$handleComponentAppear$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt;->c(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt$handleComponentAppear$1$1;->e:Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt$handleComponentAppear$1$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt$handleComponentAppear$1$1;->g:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt$handleComponentAppear$1$1;->e:Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->e:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt$handleComponentAppear$1$1;->f:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;->getComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->p()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt$handleComponentAppear$1$1;->e:Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;

    iget-object v3, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt$handleComponentAppear$1$1;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt$handleComponentAppear$1$1;->g:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/ComponentAppearTimeAction;

    invoke-direct {v0, v3, v4, v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/ComponentAppearTimeAction;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
