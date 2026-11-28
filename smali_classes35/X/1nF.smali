.class public final synthetic LX/1nF;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/edit/template/TemplateFragment;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/template/TemplateFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1nF;->a:Lcom/xt/edit/template/TemplateFragment;

    iput p2, p0, LX/1nF;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/1nF;->a:Lcom/xt/edit/template/TemplateFragment;

    iget v2, p0, LX/1nF;->b:I

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "templateComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v2, v1}, Lcom/xt/edit/template/component/BaseTemplateComponent;->f(ILjava/lang/String;)V

    return-void
.end method
