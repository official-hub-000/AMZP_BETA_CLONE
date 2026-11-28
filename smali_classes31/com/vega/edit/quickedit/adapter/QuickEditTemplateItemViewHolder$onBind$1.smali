.class public final Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder;->f0(Lcom/vega/edit/quickedit/adapter/TemplateItem;I)V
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
.field public final synthetic e:Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder;ILcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder$onBind$1;->e:Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder;

    iput p2, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder$onBind$1;->f:I

    iput-object p3, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder$onBind$1;->g:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder$onBind$1;->e:Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder;

    iget-object v3, v0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder;->g:Lcom/vega/edit/quickedit/adapter/OnTemplateClickedListener;

    if-eqz v3, :cond_0

    iget v2, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder$onBind$1;->f:I

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder$onBind$1;->g:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, Lcom/vega/edit/quickedit/adapter/OnTemplateClickedListener;->a(IJ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
