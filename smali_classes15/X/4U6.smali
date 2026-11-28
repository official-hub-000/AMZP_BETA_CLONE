.class public final synthetic LX/4U6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4U6;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;

    iput-object p2, p0, LX/4U6;->b:Ljava/lang/String;

    iput-object p3, p0, LX/4U6;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/4U6;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;

    iget-object v2, p0, LX/4U6;->b:Ljava/lang/String;

    iget-object v1, p0, LX/4U6;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->e:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;->hide(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V

    goto :goto_0
.end method
