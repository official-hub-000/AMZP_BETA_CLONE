.class public final Lcom/vega/textaihuman/template/page/DigitalHumanTemplatePagerViewLifecycle$createAdapter$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/viewholder/ItemClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/ui/viewholder/ItemClickListener<",
        "Lcom/vega/textaihuman/template/page/DigitalHumanTemplateViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/textaihuman/template/page/DigitalHumanTemplatePagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/textaihuman/template/page/DigitalHumanTemplatePagerViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/textaihuman/template/page/DigitalHumanTemplatePagerViewLifecycle$createAdapter$1$1;->a:Lcom/vega/textaihuman/template/page/DigitalHumanTemplatePagerViewLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ui/viewholder/BaseViewHolder;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v2, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/textaihuman/template/page/DigitalHumanTemplatePagerViewLifecycle$createAdapter$1$1;->a:Lcom/vega/textaihuman/template/page/DigitalHumanTemplatePagerViewLifecycle;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/textaihuman/template/page/DigitalHumanTemplatePagerViewLifecycle;->l0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Landroidx/fragment/app/DialogFragment;)V

    sget-object v4, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/textaihuman/template/page/DigitalHumanTemplatePagerViewLifecycle$createAdapter$1$1;->a:Lcom/vega/textaihuman/template/page/DigitalHumanTemplatePagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/textaihuman/template/page/DigitalHumanTemplatePagerViewLifecycle;->w:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "make_template_feed"

    invoke-static {v0, v3, v2, v1}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final b(Lcom/vega/ui/viewholder/BaseViewHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/vega/ui/viewholder/BaseViewHolder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/textaihuman/template/page/DigitalHumanTemplatePagerViewLifecycle$createAdapter$1$1;->a:Lcom/vega/textaihuman/template/page/DigitalHumanTemplatePagerViewLifecycle;

    invoke-virtual {v0, v1}, Lcom/vega/textaihuman/template/page/DigitalHumanTemplatePagerViewLifecycle;->n0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_0
.end method
