.class public final Lcom/vega/commonedit/template/view/NewInEditTemplateCollectViewHolder$bindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/template/view/NewInEditTemplateCollectViewHolder;->f0(Lcom/vega/commonedit/template/utils/InEditTemplateCategory;Lcom/vega/commonedit/template/utils/InEditTemplateCategory;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/commonedit/template/view/NewInEditTemplateCollectViewHolder;

.field public final synthetic f:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/view/NewInEditTemplateCollectViewHolder;Lcom/vega/commonedit/template/utils/InEditTemplateCategory;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/template/view/NewInEditTemplateCollectViewHolder$bindViewHolder$1;->e:Lcom/vega/commonedit/template/view/NewInEditTemplateCollectViewHolder;

    iput-object p2, p0, Lcom/vega/commonedit/template/view/NewInEditTemplateCollectViewHolder$bindViewHolder$1;->f:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/view/NewInEditTemplateCollectViewHolder$bindViewHolder$1;->e:Lcom/vega/commonedit/template/view/NewInEditTemplateCollectViewHolder;

    iget-object v1, v0, Lcom/vega/commonedit/template/view/NewInEditTemplateCollectViewHolder;->g:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/NewInEditTemplateCollectViewHolder$bindViewHolder$1;->f:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->n7(Lcom/vega/commonedit/template/utils/InEditTemplateCategory;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
