.class public final Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder$bindViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;

.field public final synthetic f:Lcom/vega/aimoment/TemplateData;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;Lcom/vega/aimoment/TemplateData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder$bindViewHolder$2;->e:Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;

    iput-object p2, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder$bindViewHolder$2;->f:Lcom/vega/aimoment/TemplateData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder$bindViewHolder$2;->e:Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;

    iget-object v2, v0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder;->e:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v1, p0, Lcom/vega/edit/aiedit/fragment/AIEditMultiResultViewHolder$bindViewHolder$2;->f:Lcom/vega/aimoment/TemplateData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/aiedit/AiEditViewModel;->e:Lcom/vega/aiedit/IAIEditMultiTemplatePreviewManager;

    invoke-interface {v0, v1}, Lcom/vega/aiedit/IAIEditMultiTemplatePreviewManager;->N(Lcom/vega/aimoment/TemplateData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
