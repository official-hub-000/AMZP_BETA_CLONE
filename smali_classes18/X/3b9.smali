.class public final synthetic LX/3b9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/TemplatePublishGuide;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/TemplatePublishGuide;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3b9;->a:Lcom/vega/publish/template/publish/view/TemplatePublishGuide;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/3b9;->a:Lcom/vega/publish/template/publish/view/TemplatePublishGuide;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplatePublishGuide;->dismiss()V

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/TemplatePublishGuide;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
