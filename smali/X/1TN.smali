.class public final synthetic LX/1TN;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/adapter/LinkageItemAdapter$OnLinkageItemEvent;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/edit/template/TemplateItemAdapter;

.field public final synthetic d:Ltemplate/ITemplate;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/baseui/adapter/LinkageItemAdapter$onBindViewHolder$1;ILcom/xt/edit/template/TemplateItemAdapter;Ltemplate/ITemplate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TN;->a:Lcom/xt/retouch/baseui/adapter/LinkageItemAdapter$OnLinkageItemEvent;

    iput p2, p0, LX/1TN;->b:I

    iput-object p3, p0, LX/1TN;->c:Lcom/xt/edit/template/TemplateItemAdapter;

    iput-object p4, p0, LX/1TN;->d:Ltemplate/ITemplate;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1TN;->a:Lcom/xt/retouch/baseui/adapter/LinkageItemAdapter$OnLinkageItemEvent;

    iget v2, p0, LX/1TN;->b:I

    iget-object v1, p0, LX/1TN;->c:Lcom/xt/edit/template/TemplateItemAdapter;

    iget-object v0, p0, LX/1TN;->d:Ltemplate/ITemplate;

    nop

    invoke-interface {v3, v2}, Lcom/xt/retouch/baseui/adapter/LinkageItemAdapter$OnLinkageItemEvent;->a(I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Lcom/xt/edit/template/TemplateItemAdapter;->Z(ILtemplate/ITemplate;)V

    return-void
.end method
