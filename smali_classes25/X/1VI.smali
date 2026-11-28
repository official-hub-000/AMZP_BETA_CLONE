.class public final synthetic LX/1VI;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VI;->a:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1VI;->a:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->Y3(Z)V

    invoke-virtual {v1}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->a4()Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->n6()V

    return-void
.end method
