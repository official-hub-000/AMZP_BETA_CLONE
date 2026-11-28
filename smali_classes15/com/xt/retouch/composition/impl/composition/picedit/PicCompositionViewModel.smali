.class public final Lcom/xt/retouch/composition/impl/composition/picedit/PicCompositionViewModel;
.super Lcom/xt/retouch/composition/impl/composition/CropViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/composition/impl/composition/picedit/PicCompositionViewModel$Companion;
    }
.end annotation


# instance fields
.field public final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/CropPanelItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/picedit/PicCompositionViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/composition/impl/composition/picedit/PicCompositionViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;-><init>()V

    const/16 v0, 0x9

    new-array v2, v0, [Lcom/xt/retouch/edit/base/model/CropPanelItem;

    const/4 v1, 0x0

    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->b:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->c:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->e:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->g:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->f:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->i:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->h:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->k:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->j:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/picedit/PicCompositionViewModel;->G:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A6()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v2

    const-string v1, "correct_vertical"

    const-string v0, "correct"

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport$DefaultImpls;->b(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final B6(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v1

    const-string v0, "tailor"

    invoke-static {v1, p1, v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport$DefaultImpls;->b(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final C6()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v2

    const-string v1, "flip_horizontal"

    const-string v0, "rotate"

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport$DefaultImpls;->b(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final D6()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v2

    const-string v1, "flip_vertical"

    const-string v0, "rotate"

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport$DefaultImpls;->b(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final E6()V
    .locals 8

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v1

    const-string v3, "correct_horizontal"

    const-string v4, "correct"

    iget-object v5, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v7, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface/range {v1 .. v7}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v1

    const-string v3, "correct_vertical"

    const-string v4, "correct"

    iget-object v5, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v7, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface/range {v1 .. v7}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F6(ILjava/lang/String;)V
    .locals 8

    const-string v0, ""

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v1

    const-string v4, "tailor"

    iget-object v5, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v7, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    add-int/lit8 v2, p1, 0x1

    invoke-interface/range {v1 .. v7}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G6()V
    .locals 8

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v1

    const-string v3, "turn_left"

    const-string v4, "rotate"

    iget-object v5, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v7, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface/range {v1 .. v7}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v1

    const-string v3, "turn_right"

    const-string v4, "rotate"

    iget-object v5, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v7, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface/range {v1 .. v7}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v1

    const-string v3, "flip_horizontal"

    const-string v4, "rotate"

    iget-object v5, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v7, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-interface/range {v1 .. v7}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v1

    const-string v3, "flip_vertical"

    const-string v4, "rotate"

    iget-object v5, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v7, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-interface/range {v1 .. v7}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final H6()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v2

    const-string v1, "turn_left"

    const-string v0, "rotate"

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport$DefaultImpls;->b(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final I6()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v2

    const-string v1, "turn_right"

    const-string v0, "rotate"

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport$DefaultImpls;->b(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final J6()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v1

    const-string v2, "composition"

    const-string v0, "tailor"

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->e1(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v1

    const-string v0, "rotate"

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->e1(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v1

    const-string v0, "correct"

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->e1(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/CropPanelItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/picedit/PicCompositionViewModel;->G:Ljava/util/List;

    return-object v0
.end method

.method public final z6()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v2

    const-string v1, "correct_horizontal"

    const-string v0, "correct"

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport$DefaultImpls;->b(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
