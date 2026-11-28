.class public final Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onBindViewHolder$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onBindViewHolder$3;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onBindViewHolder$3;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    iget-object v2, v3, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->E:Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;

    sget-object v0, Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;->e:Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_0

    iget-boolean v0, v3, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->K:Z

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
