.class public final synthetic LX/104;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/RouterFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/RouterFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/104;->a:Lcom/vega/publish/template/publish/view/RouterFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    iget-object v1, p0, LX/104;->a:Lcom/vega/publish/template/publish/view/RouterFragment;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/publish/template/publish/view/RouterFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v5, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    const-string v3, ""

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_9

    const v2, 0x7f090091

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eq v7, v4, :cond_6

    const/4 v0, 0x2

    if-eq v7, v0, :cond_5

    const/4 v0, 0x7

    if-eq v7, v0, :cond_6

    const/16 v0, 0x8

    if-eq v7, v0, :cond_6

    const/16 v0, 0xa

    if-eq v7, v0, :cond_4

    packed-switch v7, :pswitch_data_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unsupported publish type["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, v1, Lcom/vega/publish/template/publish/view/RouterFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v0

    if-gt v0, v4, :cond_3

    :cond_2
    invoke-static {v1}, Landroidx/navigation/fragment/NavHostFragment;->Y3(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v2

    sget-object v0, Lcom/vega/publish/template/publish/view/RouterFragmentDirections;->a:Lcom/vega/publish/template/publish/view/RouterFragmentDirections$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/navigation/ActionOnlyNavDirections;

    const v0, 0x7f0900a7

    invoke-direct {v1, v0}, Landroidx/navigation/ActionOnlyNavDirections;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/navigation/NavController;->i(Landroidx/navigation/NavDirections;)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, Landroidx/navigation/fragment/NavHostFragment;->Y3(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v1

    sget-object v0, Lcom/vega/publish/template/publish/view/RouterFragmentDirections;->a:Lcom/vega/publish/template/publish/view/RouterFragmentDirections$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/publish/template/publish/view/RouterFragmentDirections$ActionPopularScript;

    invoke-direct {v0, v3}, Lcom/vega/publish/template/publish/view/RouterFragmentDirections$ActionPopularScript;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/navigation/NavController;->i(Landroidx/navigation/NavDirections;)V

    goto :goto_0

    :cond_4
    :pswitch_1
    invoke-static {v1}, Landroidx/navigation/fragment/NavHostFragment;->Y3(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v1

    sget-object v0, Lcom/vega/publish/template/publish/view/RouterFragmentDirections;->a:Lcom/vega/publish/template/publish/view/RouterFragmentDirections$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/navigation/ActionOnlyNavDirections;

    invoke-direct {v0, v2}, Landroidx/navigation/ActionOnlyNavDirections;-><init>(I)V

    invoke-virtual {v1, v0}, Landroidx/navigation/NavController;->i(Landroidx/navigation/NavDirections;)V

    goto :goto_0

    :cond_5
    invoke-static {v1}, Landroidx/navigation/fragment/NavHostFragment;->Y3(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v2

    sget-object v0, Lcom/vega/publish/template/publish/view/RouterFragmentDirections;->a:Lcom/vega/publish/template/publish/view/RouterFragmentDirections$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/navigation/ActionOnlyNavDirections;

    const v0, 0x7f0900b9

    invoke-direct {v1, v0}, Landroidx/navigation/ActionOnlyNavDirections;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/navigation/NavController;->i(Landroidx/navigation/NavDirections;)V

    goto :goto_0

    :cond_6
    iget-object v0, v1, Lcom/vega/publish/template/publish/view/RouterFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->p:Z

    if-eqz v0, :cond_7

    invoke-static {v1}, Landroidx/navigation/fragment/NavHostFragment;->Y3(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v1

    sget-object v0, Lcom/vega/publish/template/publish/view/RouterFragmentDirections;->a:Lcom/vega/publish/template/publish/view/RouterFragmentDirections$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/navigation/ActionOnlyNavDirections;

    invoke-direct {v0, v2}, Landroidx/navigation/ActionOnlyNavDirections;-><init>(I)V

    invoke-virtual {v1, v0}, Landroidx/navigation/NavController;->i(Landroidx/navigation/NavDirections;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->d:Lcom/vega/edit/base/utils/publish/PublishType;

    if-ne v5, v0, :cond_8

    invoke-static {v1}, Landroidx/navigation/fragment/NavHostFragment;->Y3(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v1

    sget-object v0, Lcom/vega/publish/template/publish/view/RouterFragmentDirections;->a:Lcom/vega/publish/template/publish/view/RouterFragmentDirections$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/navigation/ActionOnlyNavDirections;

    invoke-direct {v0, v2}, Landroidx/navigation/ActionOnlyNavDirections;-><init>(I)V

    invoke-virtual {v1, v0}, Landroidx/navigation/NavController;->i(Landroidx/navigation/NavDirections;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v1}, Landroidx/navigation/fragment/NavHostFragment;->Y3(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v1

    sget-object v0, Lcom/vega/publish/template/publish/view/RouterFragmentDirections;->a:Lcom/vega/publish/template/publish/view/RouterFragmentDirections$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/publish/template/publish/view/RouterFragmentDirections$ActionTemplateConfig;

    invoke-direct {v0, v6}, Lcom/vega/publish/template/publish/view/RouterFragmentDirections$ActionTemplateConfig;-><init>(Z)V

    invoke-virtual {v1, v0}, Landroidx/navigation/NavController;->i(Landroidx/navigation/NavDirections;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v1}, Landroidx/navigation/fragment/NavHostFragment;->Y3(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v2

    sget-object v0, Lcom/vega/publish/template/publish/view/RouterFragmentDirections;->a:Lcom/vega/publish/template/publish/view/RouterFragmentDirections$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/navigation/ActionOnlyNavDirections;

    const v0, 0x7f090084

    invoke-direct {v1, v0}, Landroidx/navigation/ActionOnlyNavDirections;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/navigation/NavController;->i(Landroidx/navigation/NavDirections;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
