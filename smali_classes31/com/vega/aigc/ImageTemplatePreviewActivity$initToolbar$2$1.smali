.class public final Lcom/vega/aigc/ImageTemplatePreviewActivity$initToolbar$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lm/components/permission/PermissionResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/aigc/ImageTemplatePreviewActivity;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/aigc/ImageTemplatePreviewActivity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/aigc/ImageTemplatePreviewActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aigc/ImageTemplatePreviewActivity$initToolbar$2$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/aigc/ImageTemplatePreviewActivity$initToolbar$2$1;->f:Lcom/vega/aigc/ImageTemplatePreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/lm/components/permission/PermissionResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/lm/components/permission/PermissionResult;->a:Ljava/util/HashSet;

    iget-object v0, p0, Lcom/vega/aigc/ImageTemplatePreviewActivity$initToolbar$2$1;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/aigc/ImageTemplatePreviewActivity$initToolbar$2$1;->f:Lcom/vega/aigc/ImageTemplatePreviewActivity;

    iget-object v0, v0, Lcom/vega/aigc/ImageTemplatePreviewActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aigc/IImageTemplatePreviewComponent;

    invoke-interface {v0}, Lcom/vega/aigc/IImageTemplatePreviewComponent;->c()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/aigc/ImageTemplatePreviewActivity$initToolbar$2$1;->f:Lcom/vega/aigc/ImageTemplatePreviewActivity;

    iget-object v1, v0, Lcom/vega/aigc/ImageTemplatePreviewActivity;->w:Ljava/lang/String;

    const-string v0, "export but not have permission"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
