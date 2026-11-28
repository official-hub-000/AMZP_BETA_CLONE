.class public final Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onBindViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onBindViewHolder$2;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onBindViewHolder$2;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    iget-object v1, v3, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->E:Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;

    sget-object v0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;->d:Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->W()Lcom/vega/libsticker/view/text/coverpreview/SingleAnimatedPreviewState;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$playAnimatedPreview$1;

    invoke-direct {v1, v3}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$playAnimatedPreview$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/libsticker/view/text/coverpreview/SingleAnimatedPreviewState;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, Lcom/vega/libsticker/view/text/coverpreview/SingleAnimatedPreviewState;->a:Ljava/lang/String;

    iput-object p1, v2, Lcom/vega/libsticker/view/text/coverpreview/SingleAnimatedPreviewState;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$playAnimatedPreview$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1, p1}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$playAnimatedPreview$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
