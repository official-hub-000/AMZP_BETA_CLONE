.class public abstract Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;
.super Lcom/vega/edit/base/utils/IntentHandler;


# instance fields
.field public final c:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/viewmodel/EditComponentViewModel;)V
    .locals 3

    invoke-direct {p0}, Lcom/vega/edit/base/utils/IntentHandler;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;->c:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    const-string v2, ""

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "effect_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    iput-object v0, p0, Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;->d:Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "resource_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v2

    :cond_3
    iput-object v0, p0, Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;->e:Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "category_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v2

    :cond_5
    iput-object v0, p0, Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;->f:Ljava/lang/String;

    if-eqz p1, :cond_6

    iget-object v1, p1, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "category_ids"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v2

    :cond_7
    iput-object v0, p0, Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;->g:Ljava/lang/String;

    if-eqz p1, :cond_8

    iget-object v1, p1, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v0, "effect_add_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    :goto_0
    iput-object v2, p0, Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;->h:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler$categoryIdList$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler$categoryIdList$2;-><init>(Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;->i:Lkotlin/Lazy;

    return-void

    :cond_9
    move-object v2, v0

    goto :goto_0
.end method


# virtual methods
.method public final b(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;->c:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    const-string v2, "apply"

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;->o(I)V

    iget-object v0, p0, Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;->c:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v0, p0, Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;->c:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v1, v0, v3}, Lcom/vega/edit/base/utils/EditReportManager;->b1(ZZLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final d(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;->f:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;->p(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;->c:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "source_platform"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;->e:Ljava/lang/String;

    return-object v0
.end method

.method public abstract o(I)V
.end method

.method public p(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final q(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/deeplink/DeeplinkEffectHandler;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public abstract r()Z
.end method
