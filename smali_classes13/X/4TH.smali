.class public final synthetic LX/4TH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4TH;->a:Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4TH;->a:Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;

    iget-object v0, v0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView;->f:Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->c()V

    :cond_0
    return-void
.end method
