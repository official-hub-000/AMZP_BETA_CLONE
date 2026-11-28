.class public final synthetic LX/1nR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/template/TemplateGroupAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter$OnLinkageGroupEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/template/TemplateGroupAdapter;ILcom/xt/retouch/baseui/adapter/LinkageGroupAdapter$OnLinkageGroupEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1nR;->a:Lcom/xt/edit/template/TemplateGroupAdapter;

    iput p2, p0, LX/1nR;->b:I

    iput-object p3, p0, LX/1nR;->c:Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter$OnLinkageGroupEvent;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1nR;->a:Lcom/xt/edit/template/TemplateGroupAdapter;

    iget v2, p0, LX/1nR;->b:I

    iget-object v1, p0, LX/1nR;->c:Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter$OnLinkageGroupEvent;

    const-string v0, "normal"

    invoke-virtual {v3, v2, v0}, Lcom/xt/edit/template/TemplateGroupAdapter;->a0(ILjava/lang/String;)V

    const/4 v0, 0x2

    if-gt v2, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter$OnLinkageGroupEvent;->a(II)V

    return-void

    :cond_0
    iget v0, v3, Lcom/xt/edit/template/TemplateGroupAdapter;->q:I

    goto :goto_0
.end method
