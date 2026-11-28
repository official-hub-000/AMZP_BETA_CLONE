.class public final Lcom/xt/retouch/business/impl/hostability/CanvasHostAbility;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/impl/hostability/CanvasHostAbility$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/impl/hostability/CanvasHostAbility;->a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    return-void
.end method


# virtual methods
.method public final a(Lcom/retouch/layermanager/api/layer/Layer;Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/impl/hostability/CanvasHostAbility;->a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->V6()Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/business/impl/hostability/CanvasHostAbility;->a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    iget-object v2, v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->F0:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    if-eqz v2, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {v1, p1}, Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;->z1(Lcom/retouch/layermanager/api/layer/Layer;)V

    :cond_0
    new-instance v1, Lcom/xt/retouch/business/impl/hostability/CanvasHostAbility$updateJigsawFrame$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p1, v0}, Lcom/xt/retouch/business/impl/hostability/CanvasHostAbility$updateJigsawFrame$1$1;-><init>(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;Lcom/retouch/layermanager/api/layer/Layer;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public final c(IILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;ZLkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Lcom/xt/retouch/business/api/ability/CanvasRect;

    invoke-direct {v0, p1, p2, v3}, Lcom/xt/retouch/business/api/ability/CanvasRect;-><init>(III)V

    invoke-virtual {p0, v0, p4, p5}, Lcom/xt/retouch/business/impl/hostability/CanvasHostAbility;->i(Lcom/xt/retouch/business/api/ability/CanvasRect;ZLkotlin/jvm/functions/Function0;)V

    iput-boolean v6, p0, Lcom/xt/retouch/business/impl/hostability/CanvasHostAbility;->c:Z

    goto :goto_0

    :pswitch_1
    iget-boolean v0, p0, Lcom/xt/retouch/business/impl/hostability/CanvasHostAbility;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/xt/retouch/business/api/ability/CanvasRect;

    invoke-direct {v0, p1, p2, v3}, Lcom/xt/retouch/business/api/ability/CanvasRect;-><init>(III)V

    invoke-virtual {p0, v0, p4, p5}, Lcom/xt/retouch/business/impl/hostability/CanvasHostAbility;->i(Lcom/xt/retouch/business/api/ability/CanvasRect;ZLkotlin/jvm/functions/Function0;)V

    iput-boolean v4, p0, Lcom/xt/retouch/business/impl/hostability/CanvasHostAbility;->c:Z

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/xt/retouch/business/impl/hostability/CanvasHostAbility;->a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    iget-object v7, v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->F0:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    if-eqz v7, :cond_2

    iget-object v5, v7, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->e:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->V6()Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    move-result-object v4

    invoke-interface {v4}, Lcom/xt/retouch/scenes/api/editor/IEditor;->R()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4, v1}, Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;->z1(Lcom/retouch/layermanager/api/layer/Layer;)V

    :cond_1
    move-object v2, v5

    :cond_2
    new-instance v1, Lcom/xt/retouch/business/api/ability/CanvasRect;

    invoke-direct {v1, p1, p2, v3}, Lcom/xt/retouch/business/api/ability/CanvasRect;-><init>(III)V

    new-instance v0, Lcom/xt/retouch/business/impl/hostability/CanvasHostAbility$fitCanvasInBusinessMaterialMode$1;

    invoke-direct {v0, p0, v2, p5}, Lcom/xt/retouch/business/impl/hostability/CanvasHostAbility$fitCanvasInBusinessMaterialMode$1;-><init>(Lcom/xt/retouch/business/impl/hostability/CanvasHostAbility;Lcom/retouch/layermanager/api/layer/Layer;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v1, p4, v0}, Lcom/xt/retouch/business/impl/hostability/CanvasHostAbility;->i(Lcom/xt/retouch/business/api/ability/CanvasRect;ZLkotlin/jvm/functions/Function0;)V

    iput-boolean v6, p0, Lcom/xt/retouch/business/impl/hostability/CanvasHostAbility;->c:Z

    goto :goto_0

    :pswitch_3
    iget-boolean v0, p0, Lcom/xt/retouch/business/impl/hostability/CanvasHostAbility;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/impl/hostability/CanvasHostAbility;->a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->F0:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->e:Lcom/retouch/layermanager/api/layer/Layer;

    :cond_3
    new-instance v1, Lcom/xt/retouch/business/api/ability/CanvasRect;

    invoke-direct {v1, p1, p2, v3}, Lcom/xt/retouch/business/api/ability/CanvasRect;-><init>(III)V

    new-instance v0, Lcom/xt/retouch/business/impl/hostability/CanvasHostAbility$fitCanvasInBusinessMaterialMode$2;

    invoke-direct {v0, p0, v2, p5}, Lcom/xt/retouch/business/impl/hostability/CanvasHostAbility$fitCanvasInBusinessMaterialMode$2;-><init>(Lcom/xt/retouch/business/impl/hostability/CanvasHostAbility;Lcom/retouch/layermanager/api/layer/Layer;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v1, p4, v0}, Lcom/xt/retouch/business/impl/hostability/CanvasHostAbility;->i(Lcom/xt/retouch/business/api/ability/CanvasRect;ZLkotlin/jvm/functions/Function0;)V

    iput-boolean v4, p0, Lcom/xt/retouch/business/impl/hostability/CanvasHostAbility;->c:Z

    goto :goto_0

    :pswitch_4
    new-instance v0, Lcom/xt/retouch/business/api/ability/CanvasRect;

    invoke-direct {v0, p1, p2, v3}, Lcom/xt/retouch/business/api/ability/CanvasRect;-><init>(III)V

    invoke-virtual {p0, v0, p4, p5}, Lcom/xt/retouch/business/impl/hostability/CanvasHostAbility;->i(Lcom/xt/retouch/business/api/ability/CanvasRect;ZLkotlin/jvm/functions/Function0;)V

    iput-boolean v6, p0, Lcom/xt/retouch/business/impl/hostability/CanvasHostAbility;->c:Z

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/business/impl/hostability/CanvasHostAbility;->b:Z

    return-void
.end method

.method public final e(Z)V
    .locals 0

    return-void
.end method

.method public final f(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/impl/hostability/CanvasHostAbility;->a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/scenes/api/editor/IEditor;->f(IIII)V

    return-void
.end method

.method public final g()Z
    .locals 2

    iget-boolean v1, p0, Lcom/xt/retouch/business/impl/hostability/CanvasHostAbility;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/business/impl/hostability/CanvasHostAbility;->b:Z

    return v1
.end method

.method public final h()V
    .locals 8

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v3, v0

    :goto_0
    move-object v2, p0

    iget-object v0, v2, Lcom/xt/retouch/business/impl/hostability/CanvasHostAbility;->a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->s0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0703e4

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v3, v0

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0704b4

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    iget-object v0, v2, Lcom/xt/retouch/business/impl/hostability/CanvasHostAbility;->a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->B6()V

    float-to-int v4, v1

    sget-object v5, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;->m:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-static/range {v2 .. v7}, Lcom/xt/retouch/business/api/ability/ICanvasHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;IILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;ZI)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final i(Lcom/xt/retouch/business/api/ability/CanvasRect;ZLkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/api/ability/CanvasRect;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/impl/hostability/CanvasHostAbility;->a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    iget v1, p1, Lcom/xt/retouch/business/api/ability/CanvasRect;->a:I

    iget v2, p1, Lcom/xt/retouch/business/api/ability/CanvasRect;->b:I

    iget v3, p1, Lcom/xt/retouch/business/api/ability/CanvasRect;->c:I

    iget v4, p1, Lcom/xt/retouch/business/api/ability/CanvasRect;->d:I

    move v5, p2

    move-object v6, p3

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/scenes/api/editor/IEditor;->s(IIIIZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method
