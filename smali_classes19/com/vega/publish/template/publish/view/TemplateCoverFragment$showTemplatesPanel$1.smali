.class public final Lcom/vega/publish/template/publish/view/TemplateCoverFragment$showTemplatesPanel$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/cover/view/OnCloseListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$showTemplatesPanel$1;->a:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClose()V
    .locals 2

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$showTemplatesPanel$1;->a:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->P:Lcom/vega/edit/cover/view/panel/CoverTemplatesLifecycle;

    return-void
.end method
