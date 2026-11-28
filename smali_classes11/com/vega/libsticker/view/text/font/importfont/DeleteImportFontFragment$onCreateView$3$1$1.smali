.class public final Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$3$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$3$1$1;->e:Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$3$1$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$3$1$1;->e:Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;->n4()Lcom/vega/libsticker/viewmodel/ImportFontViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/ImportFontViewModel;->m6()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$3$1$1;->e:Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;->t:Lcom/vega/edit/base/service/TrackStickerReportService;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment$onCreateView$3$1$1;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "remove"

    invoke-static {v1, v0}, Lcom/vega/edit/base/service/StickerReportService;->s0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
