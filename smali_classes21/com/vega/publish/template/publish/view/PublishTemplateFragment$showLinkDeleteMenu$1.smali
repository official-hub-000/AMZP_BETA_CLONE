.class public final Lcom/vega/publish/template/publish/view/PublishTemplateFragment$showLinkDeleteMenu$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/actionsheet/OnItemClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$showLinkDeleteMenu$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$showLinkDeleteMenu$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$showLinkDeleteMenu$1;->c:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Dialog;Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$showLinkDeleteMenu$1;->a:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$showLinkDeleteMenu$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$showLinkDeleteMenu$1;->c:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0922af

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$showLinkDeleteMenu$1;->c:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->f4()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/publish/template/publish/model/PublishData;->k:Ljava/lang/String;

    sget-object v0, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "delete"

    invoke-static {v0}, Lcom/vega/publish/template/publish/ReportUtils;->h(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
