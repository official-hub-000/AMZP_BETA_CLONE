.class public final Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment$initView$1;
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
.field public final synthetic e:Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;


# direct methods
.method public constructor <init>(Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment$initView$1;->e:Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment$initView$1;->e:Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    iget-object v1, p0, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment$initView$1;->e:Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;

    const-string v0, "cancel"

    invoke-virtual {v1, v0}, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;->Y3(Ljava/lang/String;)V

    sget-object v4, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    iget-object v0, p0, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment$initView$1;->e:Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;

    iget-object v0, v0, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;->c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v3, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    iget-object v0, p0, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment$initView$1;->e:Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;

    iget-object v0, v0, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;->c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    const-string v1, "refer_from"

    const-string v0, "click_cutsame_banner"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "back_in_detail"

    invoke-static {v0, v2, v3, v1}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment$initView$1;->e:Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method
