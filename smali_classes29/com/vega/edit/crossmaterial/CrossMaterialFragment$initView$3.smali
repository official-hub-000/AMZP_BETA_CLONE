.class public final Lcom/vega/edit/crossmaterial/CrossMaterialFragment$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/crossmaterial/CrossMaterialFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/crossmaterial/CrossMaterialFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$initView$3;->e:Lcom/vega/edit/crossmaterial/CrossMaterialFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$initView$3;->e:Lcom/vega/edit/crossmaterial/CrossMaterialFragment;

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->E6()V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$initView$3;->e:Lcom/vega/edit/crossmaterial/CrossMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->n4()Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->d:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$initView$3;->e:Lcom/vega/edit/crossmaterial/CrossMaterialFragment;

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1, v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->d(Lcom/vega/container/session/core/ISession;)V

    const v0, 0x7f1207ac

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils;->a:Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_reset"

    invoke-static {v0}, Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils;->b(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
