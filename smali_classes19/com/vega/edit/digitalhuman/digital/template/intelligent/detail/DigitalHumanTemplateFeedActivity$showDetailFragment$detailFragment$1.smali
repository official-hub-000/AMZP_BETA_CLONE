.class public final Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity$showDetailFragment$detailFragment$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;->E1(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/fragment/app/DialogFragment;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;

.field public final synthetic f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity$showDetailFragment$detailFragment$1;->e:Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity$showDetailFragment$detailFragment$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity$showDetailFragment$detailFragment$1;->e:Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity$showDetailFragment$detailFragment$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;->y1(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    sget-object v1, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity$showDetailFragment$detailFragment$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity$showDetailFragment$detailFragment$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity$showDetailFragment$detailFragment$1;->e:Lcom/vega/edit/digitalhuman/digital/template/intelligent/detail/DigitalHumanTemplateFeedActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "make_template_in_detail"

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
