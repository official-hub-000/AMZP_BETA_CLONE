.class public final Lcom/vega/edit/quickedit/component/QuickEditComponent$loadingDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/quickedit/component/QuickEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ui/dialog/AILoadingDialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/quickedit/component/QuickEditComponent;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/component/QuickEditComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$loadingDialog$2;->e:Lcom/vega/edit/quickedit/component/QuickEditComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v2, Lcom/vega/ui/dialog/AILoadingDialog$Builder;

    invoke-direct {v2}, Lcom/vega/ui/dialog/AILoadingDialog$Builder;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$loadingDialog$2;->e:Lcom/vega/edit/quickedit/component/QuickEditComponent;

    iget-object v0, v0, Lcom/vega/edit/quickedit/component/QuickEditComponent;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$loadingDialog$2;->e:Lcom/vega/edit/quickedit/component/QuickEditComponent;

    iget-object v0, v0, Lcom/vega/edit/quickedit/component/QuickEditComponent;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v7, 0x14

    move v6, v5

    invoke-static/range {v2 .. v7}, Lcom/vega/ui/dialog/AILoadingDialog$Builder;->b(Lcom/vega/ui/dialog/AILoadingDialog$Builder;Ljava/lang/String;Ljava/lang/String;ZZI)V

    const/4 v0, 0x2

    iput v0, v2, Lcom/vega/ui/dialog/AILoadingDialog$Builder;->g:I

    iget-object v0, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$loadingDialog$2;->e:Lcom/vega/edit/quickedit/component/QuickEditComponent;

    iget-object v0, v0, Lcom/vega/edit/quickedit/component/QuickEditComponent;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/AILoadingDialog$Builder;->a(Landroid/content/Context;)Lcom/vega/ui/dialog/AILoadingDialog;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$loadingDialog$2;->e:Lcom/vega/edit/quickedit/component/QuickEditComponent;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/ui/dialog/AILoadingDialog;->C:Z

    new-instance v0, Lcom/vega/edit/quickedit/component/QuickEditComponent$loadingDialog$2$1$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/quickedit/component/QuickEditComponent$loadingDialog$2$1$1;-><init>(Lcom/vega/edit/quickedit/component/QuickEditComponent;)V

    iput-object v0, v2, Lcom/vega/ui/dialog/AILoadingDialog;->k:Lkotlin/jvm/functions/Function0;

    return-object v2
.end method
