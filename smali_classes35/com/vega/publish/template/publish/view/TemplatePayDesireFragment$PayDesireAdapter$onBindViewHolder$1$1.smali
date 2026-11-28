.class public final Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter$onBindViewHolder$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter$onBindViewHolder$1$1;->e:Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;

    iput p2, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter$onBindViewHolder$1$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter$onBindViewHolder$1$1;->e:Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;->j:Ljava/util/List;

    iget v0, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter$onBindViewHolder$1$1;->f:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter$onBindViewHolder$1$1;->e:Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/TemplatePayDesireFragment$PayDesireAdapter;->i:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
