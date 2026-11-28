.class public final synthetic LX/0F6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

.field public final synthetic b:Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;Lcom/vega/main/cloud/bean/CloudFileItemViewData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0F6;->a:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iput-object p1, p0, LX/0F6;->b:Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object v2, p0, LX/0F6;->a:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v1, p0, LX/0F6;->b:Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;

    nop

    iget-boolean v0, v2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-object v0, v1, Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method
