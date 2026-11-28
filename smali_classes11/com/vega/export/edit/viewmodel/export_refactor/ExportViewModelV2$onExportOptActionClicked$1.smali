.class public final synthetic Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$onExportOptActionClicked$1;
.super LX/314;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->J9(Landroid/app/Activity;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/vega/libfiles/files/FileScavenger;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/314;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/app/Activity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

    const-string v4, "onCompleteClicked"

    const-string v5, "onCompleteClicked(Landroid/app/Activity;ZLkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/314;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/app/Activity;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, LX/314;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, p1, v0, v2, v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->I9(Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;Landroid/app/Activity;ZLkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
