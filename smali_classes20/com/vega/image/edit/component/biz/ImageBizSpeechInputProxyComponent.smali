.class public final Lcom/vega/image/edit/component/biz/ImageBizSpeechInputProxyComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/component/biz/IISpeechInput;


# instance fields
.field public final d:Lcom/vega/image/edit/component/biz/IISpeechInput;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig;->a:Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;

    invoke-direct {v1, p1}, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    :goto_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputProxyComponent;->d:Lcom/vega/image/edit/component/biz/IISpeechInput;

    return-void

    :cond_1
    new-instance v1, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;

    invoke-direct {v1, p1}, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    goto :goto_0
.end method


# virtual methods
.method public final C8(Lcom/vega/container/EditContainer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputProxyComponent;->K8()Lcom/vega/image/edit/component/AbsImageEditComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;->C8(Lcom/vega/container/EditContainer;)V

    :cond_0
    return-void
.end method

.method public final D8(Lcom/vega/container/EditContainer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputProxyComponent;->K8()Lcom/vega/image/edit/component/AbsImageEditComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;->D8(Lcom/vega/container/EditContainer;)V

    :cond_0
    return-void
.end method

.method public final E8()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputProxyComponent;->K8()Lcom/vega/image/edit/component/AbsImageEditComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/component/AbsImageEditComponent;->E8()V

    :cond_0
    return-void
.end method

.method public final F8()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputProxyComponent;->K8()Lcom/vega/image/edit/component/AbsImageEditComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/component/AbsImageEditComponent;->F8()V

    :cond_0
    return-void
.end method

.method public final H8(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputProxyComponent;->K8()Lcom/vega/image/edit/component/AbsImageEditComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;->H8(Lcom/vega/container/session/core/ISession;)V

    :cond_0
    return-void
.end method

.method public final I2()V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputProxyComponent;->d:Lcom/vega/image/edit/component/biz/IISpeechInput;

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IISpeechInput;->I2()V

    return-void
.end method

.method public final I8(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputProxyComponent;->K8()Lcom/vega/image/edit/component/AbsImageEditComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;->I8(Lcom/vega/container/session/core/ISession;)V

    :cond_0
    return-void
.end method

.method public final K8()Lcom/vega/image/edit/component/AbsImageEditComponent;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputProxyComponent;->d:Lcom/vega/image/edit/component/biz/IISpeechInput;

    instance-of v0, v1, Lcom/vega/image/edit/component/AbsImageEditComponent;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/image/edit/component/AbsImageEditComponent;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final L()V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputProxyComponent;->d:Lcom/vega/image/edit/component/biz/IISpeechInput;

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IISpeechInput;->L()V

    return-void
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/image/edit/component/biz/IISpeechInput;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final e8()V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputProxyComponent;->d:Lcom/vega/image/edit/component/biz/IISpeechInput;

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IISpeechInput;->e8()V

    return-void
.end method

.method public final h7(Lcom/vega/image/edit/aichat/EnterScene;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputProxyComponent;->d:Lcom/vega/image/edit/component/biz/IISpeechInput;

    invoke-interface {v0, p1}, Lcom/vega/image/edit/component/biz/IISpeechInput;->h7(Lcom/vega/image/edit/aichat/EnterScene;)V

    return-void
.end method

.method public final q2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/image/edit/component/biz/SpeechEvent;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputProxyComponent;->d:Lcom/vega/image/edit/component/biz/IISpeechInput;

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IISpeechInput;->q2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputProxyComponent;->d:Lcom/vega/image/edit/component/biz/IISpeechInput;

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IISpeechInput;->r()V

    return-void
.end method
