.class public final Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$5;->e:Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$5;->e:Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;->n4()Lcom/vega/libsticker/viewmodel/ImportFontViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/ImportFontViewModel;->p6(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$5;->e:Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;->t:Lcom/vega/edit/base/service/TrackStickerReportService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "cancel"

    invoke-static {v1, v0}, Lcom/vega/edit/base/service/StickerReportService;->r0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$5;->e:Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;->t:Lcom/vega/edit/base/service/TrackStickerReportService;

    const-string v0, "done"

    invoke-static {v1, v0}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->e(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
