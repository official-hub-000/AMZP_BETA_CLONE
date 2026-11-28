.class public final Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/scafolld/navi/ILayerNavi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$Companion;,
        Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$Destination;,
        Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;,
        Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

.field public final b:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

.field public final c:I

.field public final d:Landroidx/fragment/app/FragmentManager;

.field public final e:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public final f:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/example/template/api/ITemplateDataContainer;

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$Destination;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Landroid/os/Bundle;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/Boolean;

.field public final k:Lkotlin/Lazy;

.field public l:Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;Landroidx/fragment/app/FragmentManager;Lcom/retouch/layermanager/api/layer/ILayerManager;Landroidx/lifecycle/MutableLiveData;Lcom/example/template/api/ITemplateDataContainer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->b:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    const v0, 0x7f0909f9

    iput v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->c:I

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->d:Landroidx/fragment/app/FragmentManager;

    iput-object p4, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->e:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object p5, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->f:Landroidx/lifecycle/LiveData;

    iput-object p6, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->g:Lcom/example/template/api/ITemplateDataContainer;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$canJumpToLayerWhenTapSelectedLayer$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$canJumpToLayerWhenTapSelectedLayer$2;-><init>(Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/edit/base/model/ChangeBy;Landroid/os/Bundle;)V
    .locals 8

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onJumpToLayer "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", changeBy = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "BusinessLayerNaviImpl"

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->f:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->e:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->j:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->e:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    const-string v2, "currentLayerId"

    const/4 v1, 0x0

    if-nez v0, :cond_12

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "layerType(): "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disableJump: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v5, "isDoubleClick"

    const-string v6, "layer_id"

    packed-switch v0, :pswitch_data_0

    :goto_1
    :pswitch_0
    return-void

    :pswitch_1
    if-eqz v7, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->e()V

    goto :goto_1

    :pswitch_2
    if-eqz v7, :cond_3

    return-void

    :cond_3
    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-virtual {p3, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;->c:Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;

    invoke-virtual {p0, v0, p3}, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->d(Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;Landroid/os/Bundle;)V

    goto :goto_1

    :pswitch_3
    if-eqz v7, :cond_4

    return-void

    :cond_4
    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-virtual {p3, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;->a:Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;

    invoke-virtual {p0, v0, p3}, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->d(Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;Landroid/os/Bundle;)V

    goto :goto_1

    :pswitch_4
    if-eqz v7, :cond_5

    return-void

    :cond_5
    invoke-virtual {p3, v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v3, p3}, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->b(Lcom/retouch/layermanager/api/layer/Layer;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_6
    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v5

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->j:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v5, v0, :cond_7

    invoke-virtual {p3, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    if-ne v1, v0, :cond_7

    invoke-virtual {p0, v3, p3}, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->b(Lcom/retouch/layermanager/api/layer/Layer;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->j:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-virtual {p3, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;->b:Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;

    invoke-virtual {p0, v0, p3}, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->d(Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;Landroid/os/Bundle;)V

    goto :goto_1

    :pswitch_5
    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-virtual {p3, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;->g:Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;

    invoke-virtual {p0, v0, p3}, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->d(Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;Landroid/os/Bundle;)V

    goto :goto_1

    :pswitch_6
    if-eqz v7, :cond_9

    return-void

    :cond_9
    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-virtual {p3, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->b:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_a

    sget-object v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;->l:Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;

    invoke-virtual {p0, v0, p3}, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->d(Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_a
    sget-object v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;->c:Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;

    invoke-virtual {p0, v0, p3}, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->d(Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :pswitch_7
    instance-of v0, v3, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;

    if-eqz v0, :cond_b

    move-object v0, v3

    check-cast v0, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ImageContainerLayer;->Z1()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-virtual {p3, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;->k:Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;

    invoke-virtual {p0, v0, p3}, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->d(Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_b
    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-virtual {p3, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;->f:Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;

    invoke-virtual {p0, v0, p3}, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->d(Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :pswitch_8
    if-eqz v7, :cond_c

    return-void

    :cond_c
    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_d
    invoke-virtual {p3, v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0, v3, p3}, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->c(Lcom/retouch/layermanager/api/layer/Layer;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_e
    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v5

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->t:Lcom/retouch/layermanager/api/layer/LayerType;

    if-eq v5, v0, :cond_f

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->u:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v5, v0, :cond_10

    :cond_f
    invoke-virtual {p3, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    if-ne v1, v0, :cond_10

    invoke-virtual {p0, v3, p3}, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->c(Lcom/retouch/layermanager/api/layer/Layer;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_10
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->j:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_1

    :cond_11
    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-virtual {p3, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;->h:Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;

    invoke-virtual {p0, v0, p3}, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->d(Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_12
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v0, 0x8

    if-eq v6, v0, :cond_14

    const/16 v0, 0xb

    if-eq v6, v0, :cond_14

    const/16 v0, 0x13

    if-eq v6, v0, :cond_14

    const/16 v0, 0x14

    if-eq v6, v0, :cond_14

    if-nez v7, :cond_13

    invoke-virtual {p3, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, p1, :cond_15

    :cond_13
    :goto_2
    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_14
    if-nez v7, :cond_13

    invoke-virtual {p3, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, p1, :cond_16

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_16
    invoke-virtual {p3, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, p1, :cond_15

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public final b(Lcom/retouch/layermanager/api/layer/Layer;Landroid/os/Bundle;)V
    .locals 4

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    const-string v0, "double_click"

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->m(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;->b:Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/api/report/BusinessReportContext;->b(Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;)V

    const-string v3, "key_args_show_keyboard"

    const/4 v2, 0x1

    invoke-virtual {p2, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->j:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->j:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p2, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/TextLayer;

    const-string v1, "tabId"

    if-eqz v0, :cond_3

    const/4 v0, 0x6

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->i:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_2

    :goto_1
    const-string v0, "template_project_text"

    invoke-interface {v1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-string v0, "onJumpToTabListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public final c(Lcom/retouch/layermanager/api/layer/Layer;Landroid/os/Bundle;)V
    .locals 4

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    const-string v0, "double_click"

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->m(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;->b:Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/api/report/BusinessReportContext;->b(Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;)V

    const-string v3, "key_args_show_keyboard"

    const/4 v2, 0x1

    invoke-virtual {p2, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->j:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->j:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p2, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/watermark/StickerWatermarkLayer;

    const-string v1, "key_tab_index"

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->i:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_2

    :goto_1
    const-string v0, "template_project_watermark"

    invoke-interface {v1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-string v0, "onJumpToTabListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v0, :cond_1

    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public final d(Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;Landroid/os/Bundle;)V
    .locals 5

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$Destination;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$Destination;->a:Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;

    if-ne v0, p1, :cond_2

    iget-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$Destination;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$Destination;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    iget-object v1, v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$Destination;->b:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/xt/retouch/basearchitect/component/RetouchFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/xt/retouch/basearchitect/component/RetouchFragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p2}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onNewIntent(Landroid/os/Bundle;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    const/16 v0, 0xa

    if-eq v1, v0, :cond_a

    const/16 v0, 0xb

    if-eq v1, v0, :cond_3

    return-void

    :cond_3
    new-instance v4, Lcom/xt/retouch/business/shape/ShapeCommonFragment;

    invoke-direct {v4}, Lcom/xt/retouch/business/shape/ShapeCommonFragment;-><init>()V

    goto :goto_0

    :cond_4
    new-instance v4, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;

    invoke-direct {v4}, Lcom/xt/retouch/business/watermark/WatermarkCommonFragment;-><init>()V

    goto :goto_0

    :cond_5
    new-instance v4, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;

    new-instance v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$getFragment$fragment$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$getFragment$fragment$1;-><init>(Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;)V

    invoke-direct {v4, v0}, Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v4, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->l:Lcom/xt/retouch/business/jigsaw/JigsawCommonFragment;

    goto :goto_0

    :cond_6
    new-instance v4, Lcom/xt/retouch/business/imagecontainer/ImageContainerOperateFragment;

    invoke-direct {v4}, Lcom/xt/retouch/business/imagecontainer/ImageContainerOperateFragment;-><init>()V

    goto :goto_0

    :cond_7
    new-instance v4, Lcom/xt/retouch/business/material/MaterialCommonFragment;

    invoke-direct {v4}, Lcom/xt/retouch/business/material/MaterialCommonFragment;-><init>()V

    goto :goto_0

    :cond_8
    new-instance v4, Lcom/xt/retouch/business/text/TextCommonFragment;

    invoke-direct {v4}, Lcom/xt/retouch/business/text/TextCommonFragment;-><init>()V

    goto :goto_0

    :cond_9
    new-instance v4, Lcom/xt/retouch/business/image/ImageCommonFragment;

    invoke-direct {v4}, Lcom/xt/retouch/business/image/ImageCommonFragment;-><init>()V

    goto :goto_0

    :cond_a
    new-instance v4, Lcom/xt/retouch/business/multilayercontainer/MultiLayerContainerOperateFragment;

    invoke-direct {v4}, Lcom/xt/retouch/business/multilayercontainer/MultiLayerContainerOperateFragment;-><init>()V

    :goto_0
    invoke-virtual {v4, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->d:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    const v1, 0x7f01012a

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    iget v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->c:I

    invoke-virtual {v2, v0, v4}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :try_start_0
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_b

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "commitNowAllowingStateLoss error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BusinessLayerNaviImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    new-instance v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$jumpToFragment$2;

    invoke-direct {v0, p0, v4}, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$jumpToFragment$2;-><init>(Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;Lcom/xt/retouch/business/templatetob/fragment/BusinessLayerCommonFragment;)V

    iput-object v0, v4, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->i:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$Destination;

    invoke-direct {v0, p1, v4}, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$Destination;-><init>(Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final e()V
    .locals 5

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->d:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->d:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    const v1, 0x7f01012a

    const v0, 0x7f01012d

    invoke-virtual {v4, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v4, v2}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "commitNowAllowingStateLoss error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BusinessLayerNaviImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->h:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
