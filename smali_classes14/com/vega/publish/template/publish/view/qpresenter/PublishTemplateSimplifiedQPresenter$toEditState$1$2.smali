.class public final Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$toEditState$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$toEditState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$toEditState$1$2;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter$toEditState$1$2;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishTemplateSimplifiedQPresenter;->n:Lcom/vega/ui/widget/UnscrollableScrollView;

    if-nez v0, :cond_0

    const-string v0, "sc"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
