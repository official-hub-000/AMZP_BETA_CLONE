.class public final Lcom/vega/aigc/ImageTemplatePreviewActivity$initToolbar$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaTextButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aigc/ImageTemplatePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/aigc/ImageTemplatePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aigc/ImageTemplatePreviewActivity$initToolbar$2;->e:Lcom/vega/aigc/ImageTemplatePreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/permission/PermissionUtil;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/aigc/ImageTemplatePreviewActivity$initToolbar$2;->e:Lcom/vega/aigc/ImageTemplatePreviewActivity;

    iget-object v0, v0, Lcom/vega/aigc/ImageTemplatePreviewActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aigc/IImageTemplatePreviewComponent;

    invoke-interface {v0}, Lcom/vega/aigc/IImageTemplatePreviewComponent;->c()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    iget-object v1, p0, Lcom/vega/aigc/ImageTemplatePreviewActivity$initToolbar$2;->e:Lcom/vega/aigc/ImageTemplatePreviewActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Export"

    invoke-static {v1, v0, v3}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object v2

    new-instance v1, Lcom/vega/aigc/ImageTemplatePreviewActivity$initToolbar$2$1;

    iget-object v0, p0, Lcom/vega/aigc/ImageTemplatePreviewActivity$initToolbar$2;->e:Lcom/vega/aigc/ImageTemplatePreviewActivity;

    invoke-direct {v1, v3, v0}, Lcom/vega/aigc/ImageTemplatePreviewActivity$initToolbar$2$1;-><init>(Ljava/util/List;Lcom/vega/aigc/ImageTemplatePreviewActivity;)V

    const/4 v0, 0x2

    invoke-static {v4, v2, v1, v0}, Lcom/lm/components/permission/PermissionUtil;->p(Lcom/lm/components/permission/PermissionUtil;Lcom/lm/components/permission/PermissionRequest;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method
