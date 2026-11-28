.class public final Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$loadStaticPreview$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;

.field public final synthetic f:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$StaticPreviewRequest;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$StaticPreviewRequest;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$loadStaticPreview$onSuccess$1;->e:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$loadStaticPreview$onSuccess$1;->f:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$StaticPreviewRequest;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$loadStaticPreview$onSuccess$1;->e:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;

    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->J:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$StaticPreviewRequest;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$loadStaticPreview$onSuccess$1;->f:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$StaticPreviewRequest;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$StaticPreviewRequest;->c:Z

    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->v:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
