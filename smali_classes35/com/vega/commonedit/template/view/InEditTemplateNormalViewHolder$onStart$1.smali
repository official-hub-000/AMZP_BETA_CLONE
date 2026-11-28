.class public final Lcom/vega/commonedit/template/view/InEditTemplateNormalViewHolder$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/template/view/InEditTemplateNormalViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/commonedit/template/utils/InEditTemplateCategory;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/template/view/InEditTemplateNormalViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/view/InEditTemplateNormalViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/template/view/InEditTemplateNormalViewHolder$onStart$1;->e:Lcom/vega/commonedit/template/view/InEditTemplateNormalViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateNormalViewHolder$onStart$1;->e:Lcom/vega/commonedit/template/view/InEditTemplateNormalViewHolder;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateNormalViewHolder;->g:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateNormalViewHolder$onStart$1;->e:Lcom/vega/commonedit/template/view/InEditTemplateNormalViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lcom/vega/commonedit/template/view/InEditTemplateNormalViewHolder;->f0(Lcom/vega/commonedit/template/utils/InEditTemplateCategory;Lcom/vega/commonedit/template/utils/InEditTemplateCategory;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
