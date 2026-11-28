.class public final Lcom/vega/edit/base/ai/VideoExtractManager$initObserver$1$3;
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/edit/base/ai/VideoExtractManager;

.field public final synthetic g:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/edit/base/ai/VideoExtractManager;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/edit/base/ai/VideoExtractManager$initObserver$1$3;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/ai/VideoExtractManager$initObserver$1$3;->f:Lcom/vega/edit/base/ai/VideoExtractManager;

    iput-object p1, p0, Lcom/vega/edit/base/ai/VideoExtractManager$initObserver$1$3;->g:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v2, Lcom/lm/components/clipboard/ClipboardBPEAManager;->a:Lcom/lm/components/clipboard/ClipboardBPEAManager;

    sget-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert;->a:Lcom/lm/components/clipboard/FlavorClipboardCert;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bpea/basics/Cert;

    iget-object v0, p0, Lcom/vega/edit/base/ai/VideoExtractManager$initObserver$1$3;->e:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/clipboard/ClipboardBPEAManager;->g(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V

    const v0, 0x7f122798

    const/4 v1, 0x0

    const v4, 0x7f080f5e

    const/16 v5, 0xbe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/VideoExtractManager$initObserver$1$3;->f:Lcom/vega/edit/base/ai/VideoExtractManager;

    iget-object v1, v0, Lcom/vega/edit/base/ai/VideoExtractManager;->j:Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/edit/base/ai/VideoExtractManager$initObserver$1$3;->f:Lcom/vega/edit/base/ai/VideoExtractManager;

    iget-object v0, p0, Lcom/vega/edit/base/ai/VideoExtractManager$initObserver$1$3;->g:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/VideoExtractManager;->c(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/VideoExtractManager$initObserver$1$3;->f:Lcom/vega/edit/base/ai/VideoExtractManager;

    iget-object v2, v0, Lcom/vega/edit/base/ai/VideoExtractManager;->g:Ljava/lang/String;

    const-string v1, "copy"

    const-string v0, "material"

    invoke-static {v1, v0, v2}, Lcom/vega/edit/base/ai/report/ExtractTextReporterKt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
