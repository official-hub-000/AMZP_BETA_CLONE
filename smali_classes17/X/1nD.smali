.class public final synthetic LX/1nD;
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

    iput-object p1, p0, LX/1nD;->a:Lcom/xt/edit/template/TemplateFragment;

    iput p2, p0, LX/1nD;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/1nD;->a:Lcom/xt/edit/template/TemplateFragment;

    iget v5, p0, LX/1nD;->b:I

    iget-object v4, v6, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    const-string v3, "templateComponent"

    const/4 v2, 0x0

    if-nez v4, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_0
    sget-object v0, Lcom/xt/edit/template/GroupType;->a:Lcom/xt/edit/template/GroupType;

    const/4 v1, 0x1

    invoke-virtual {v4, v5, v1, v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->y(IZLcom/xt/edit/template/GroupType;)V

    iget-object v0, v6, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v5, v1}, Lcom/xt/edit/template/component/BaseTemplateComponent;->u(IZ)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
