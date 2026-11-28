.class public final Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1$selectCategoryWithTemplate$1$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->t(ILjava/lang/Integer;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Integer;

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Lcom/xt/edit/template/TemplateFragment;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/xt/edit/template/TemplateFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1$selectCategoryWithTemplate$1$2$1;->a:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1$selectCategoryWithTemplate$1$2$1;->b:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1$selectCategoryWithTemplate$1$2$1;->c:Lcom/xt/edit/template/TemplateFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1$selectCategoryWithTemplate$1$2$1;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1$selectCategoryWithTemplate$1$2$1;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1$selectCategoryWithTemplate$1$2$1;->c:Lcom/xt/edit/template/TemplateFragment;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragment;->o4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1$selectCategoryWithTemplate$1$2$1;->a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1$selectCategoryWithTemplate$1$2$1;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->b7(IZ)V

    :cond_0
    return-void
.end method
