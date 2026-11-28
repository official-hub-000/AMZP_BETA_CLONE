.class public final Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/appcompat/widget/AppCompatButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity$initView$4;->e:Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity$initView$4;->e:Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/EditText;

    const v3, 0x7f0938a8

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;->x1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity$initView$4;->e:Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;

    iget-object v8, v0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;->A:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;->x:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity$initView$4;->e:Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0938a7

    const-class v0, Landroid/widget/EditText;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity$initView$4;->e:Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/EditText;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lcom/vega/publish/template/publish/view/UpdateTeamTemplateParam;

    const/4 v9, 0x0

    const/16 v11, 0x30

    const/4 v12, 0x0

    move v10, v9

    invoke-direct/range {v4 .. v12}, Lcom/vega/publish/template/publish/view/UpdateTeamTemplateParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/vega/publish/template/api/PublishApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/publish/template/api/PublishApiServiceFactory;-><init>()V

    invoke-static {}, Lcom/vega/publish/template/api/PublishApiServiceFactory;->b()Lcom/vega/publish/template/api/PublishApiService;

    move-result-object v1

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/publish/template/api/PublishApiService;->updateTeamTemplate(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v1, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity$initView$4$disposable$2;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity$initView$4;->e:Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;

    invoke-direct {v1, v0, v4}, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity$initView$4$disposable$2;-><init>(Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;Lcom/vega/publish/template/publish/view/UpdateTeamTemplateParam;)V

    new-instance v2, LX/3mf;

    invoke-direct {v2, v1}, LX/3mf;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity$initView$4$disposable$3;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity$initView$4;->e:Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity$initView$4$disposable$3;-><init>(Lcom/vega/publish/template/publish/view/TeamTemplatePublishEditActivity;)V

    new-instance v0, LX/3mg;

    invoke-direct {v0, v1}, LX/3mg;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto/16 :goto_0
.end method
