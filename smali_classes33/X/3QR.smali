.class public final synthetic LX/3QR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/LinkTemplateAdapter;

.field public final synthetic b:Lcom/vega/publishshare/TemplateData;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/LinkTemplateAdapter;Lcom/vega/publishshare/TemplateData;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3QR;->a:Lcom/vega/export/edit/LinkTemplateAdapter;

    iput-object p2, p0, LX/3QR;->b:Lcom/vega/publishshare/TemplateData;

    iput-boolean p3, p0, LX/3QR;->c:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/3QR;->a:Lcom/vega/export/edit/LinkTemplateAdapter;

    iget-object v1, p0, LX/3QR;->b:Lcom/vega/publishshare/TemplateData;

    iget-boolean v0, p0, LX/3QR;->c:Z

    invoke-virtual {v2, v1, v0}, Lcom/vega/export/edit/LinkTemplateAdapter;->d0(Lcom/vega/publishshare/TemplateData;Z)V

    return-void
.end method
