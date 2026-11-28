.class public final synthetic LX/3IO;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3IO;->a:Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v4, p0, LX/3IO;->a:Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;

    check-cast p1, Lcom/vega/edit/digitalhuman/model/ActionEvent;

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    iget v0, p1, Lcom/vega/edit/digitalhuman/model/ActionEvent;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    const-string v2, "KEY_DIGITAL_HUMAN_TEMPLATE_PACK"

    if-nez v5, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x271f

    if-ne v1, v0, :cond_4

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/model/ActionEvent;->b:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_2
    instance-of v0, v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    sget-object v6, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "refer_from"

    const-string v0, "click_cutsame_banner"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "preview"

    invoke-static {v0, v5, v2, v1}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;->E1(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x186ae

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/model/ActionEvent;->b:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_5
    instance-of v0, v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;->E1(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-virtual {v4, v3}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;->y1(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_1

    :cond_7
    move-object v5, v3

    goto :goto_0
.end method
