.class public final Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$videoEngineListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/commonedit/template/widget/InEditTemplateVideoListener;Lcom/vega/feedx/main/bean/Recommend;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$videoEngineListener$2$1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$videoEngineListener$2;->e:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$videoEngineListener$2$1;

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$videoEngineListener$2;->e:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    invoke-direct {v1, v0}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$videoEngineListener$2$1;-><init>(Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;)V

    return-object v1
.end method
