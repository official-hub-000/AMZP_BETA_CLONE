.class public final Lcom/vega/multitemplate/view/ViewHolder$onBind$1$onTemplateClicked$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multitemplate/view/ViewHolder$onBind$1;->a(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multicutsame/view/OnTemplateClickedListener;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/multitemplate/view/TemplateItem;

.field public final synthetic h:Lcom/vega/multitemplate/view/ViewHolder;


# direct methods
.method public constructor <init>(ILcom/vega/multicutsame/view/OnTemplateClickedListener;Lcom/vega/multitemplate/view/TemplateItem;Lcom/vega/multitemplate/view/ViewHolder;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/multitemplate/view/ViewHolder$onBind$1$onTemplateClicked$1;->e:Lcom/vega/multicutsame/view/OnTemplateClickedListener;

    iput p1, p0, Lcom/vega/multitemplate/view/ViewHolder$onBind$1$onTemplateClicked$1;->f:I

    iput-object p3, p0, Lcom/vega/multitemplate/view/ViewHolder$onBind$1$onTemplateClicked$1;->g:Lcom/vega/multitemplate/view/TemplateItem;

    iput-object p4, p0, Lcom/vega/multitemplate/view/ViewHolder$onBind$1$onTemplateClicked$1;->h:Lcom/vega/multitemplate/view/ViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/multitemplate/view/ViewHolder$onBind$1$onTemplateClicked$1;->e:Lcom/vega/multicutsame/view/OnTemplateClickedListener;

    if-eqz v3, :cond_0

    iget v2, p0, Lcom/vega/multitemplate/view/ViewHolder$onBind$1$onTemplateClicked$1;->f:I

    iget-object v0, p0, Lcom/vega/multitemplate/view/ViewHolder$onBind$1$onTemplateClicked$1;->g:Lcom/vega/multitemplate/view/TemplateItem;

    iget-object v0, v0, Lcom/vega/multitemplate/view/TemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, Lcom/vega/multicutsame/view/OnTemplateClickedListener;->a(IJ)V

    :cond_0
    iget-object v2, p0, Lcom/vega/multitemplate/view/ViewHolder$onBind$1$onTemplateClicked$1;->h:Lcom/vega/multitemplate/view/ViewHolder;

    const-string v1, "use"

    iget-object v0, p0, Lcom/vega/multitemplate/view/ViewHolder$onBind$1$onTemplateClicked$1;->g:Lcom/vega/multitemplate/view/TemplateItem;

    invoke-virtual {v2, v1, v0}, Lcom/vega/multitemplate/view/ViewHolder;->f0(Ljava/lang/String;Lcom/vega/multitemplate/view/TemplateItem;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
