.class public final synthetic LX/11q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11q;->a:Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/11q;->a:Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;

    nop

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->I:Z

    iget-object v1, v1, Lcom/vega/image/edit/panel/edit/ImageEditBackgroundEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->s0()Z

    :cond_0
    return-void
.end method
