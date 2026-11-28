.class public final Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel$modifyTemplateProjectInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->n6(Lcom/vega/draft/templateoperation/data/TemplateIntent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/database/entity/TemplateProjectInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;

.field public final synthetic f:Lcom/vega/draft/templateoperation/data/TemplateIntent;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;Lcom/vega/draft/templateoperation/data/TemplateIntent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel$modifyTemplateProjectInfo$1;->e:Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;

    iput-object p2, p0, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel$modifyTemplateProjectInfo$1;->f:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel$modifyTemplateProjectInfo$1;->e:Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->l6()Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSmartAdProduct(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel$modifyTemplateProjectInfo$1;->e:Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->l6()Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSmartAdSellingPoint(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel$modifyTemplateProjectInfo$1;->e:Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->l6()Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSmartAdBrand(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel$modifyTemplateProjectInfo$1;->e:Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->l6()Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;->d:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSmartAdPrice(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel$modifyTemplateProjectInfo$1;->e:Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->l6()Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSmartAdChoiceDuration(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel$modifyTemplateProjectInfo$1;->e:Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->l6()Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;->f:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSmartAdAudience(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel$modifyTemplateProjectInfo$1;->e:Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel;->l6()Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/model/VoiceoverTemplateData;->g:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSmartAdPromotion(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/VoiceoverTemplateViewModel$modifyTemplateProjectInfo$1;->f:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getVoiceoverTemplateExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setVoiceoverTemplateExtra(Ljava/lang/String;)V

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setWatermark(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
