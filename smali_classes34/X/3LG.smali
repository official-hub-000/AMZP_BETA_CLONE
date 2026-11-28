.class public final synthetic LX/3LG;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3LG;->a:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/3LG;->a:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;->b:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v1, v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->j4(Landroid/view/View;Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;Z)V

    return-void
.end method
