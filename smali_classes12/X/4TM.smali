.class public final synthetic LX/4TM;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4TM;->a:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4TM;->a:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;

    iget-object v0, v0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->n:Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/template/view/ext/ImageTemplatePreloadScrollListener;->a()V

    :cond_0
    return-void
.end method
