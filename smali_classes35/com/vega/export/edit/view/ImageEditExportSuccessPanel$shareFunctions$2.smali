.class public final Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$shareFunctions$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/export/edit/common/IShareFunctions;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic f:Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$shareFunctions$2;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$shareFunctions$2;->f:Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v4, Lcom/vega/export/edit/common/ShareFunctionsImpl;->n:Lcom/vega/export/edit/common/ShareFunctionsImpl$Companion;

    iget-object v3, p0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$shareFunctions$2;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$shareFunctions$2$1;

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$shareFunctions$2;->f:Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;

    invoke-direct {v2, v0}, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$shareFunctions$2$1;-><init>(Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;)V

    new-instance v1, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$shareFunctions$2$2;

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$shareFunctions$2;->f:Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;

    invoke-direct {v1, v0}, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$shareFunctions$2$2;-><init>(Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/export/edit/common/ShareFunctionsImpl$Companion;->b(Lcom/vega/export/edit/common/ShareFunctionsImpl$Companion;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)Lcom/vega/export/edit/common/ShareFunctionsImpl;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->h:Z

    return-object v1
.end method
