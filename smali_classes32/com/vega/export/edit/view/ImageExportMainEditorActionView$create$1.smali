.class public final Lcom/vega/export/edit/view/ImageExportMainEditorActionView$create$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/view/ImageExportMainEditorActionView;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ImageExportMainEditorActionView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/ImageExportMainEditorActionView$create$1;->e:Lcom/vega/export/edit/view/ImageExportMainEditorActionView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const/4 v3, 0x0

    const/16 v2, 0x1c

    const-string v1, "click"

    const-string v0, "create_new"

    invoke-static {v4, v1, v0, v3, v2}, Lcom/vega/edit/image/utils/ImageEditorReporter;->K(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, p0, Lcom/vega/export/edit/view/ImageExportMainEditorActionView$create$1;->e:Lcom/vega/export/edit/view/ImageExportMainEditorActionView;

    iget-object v0, v1, Lcom/vega/export/edit/view/ImageExportMainEditorActionView;->a:Lcom/vega/export/edit/view/ImageExportActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/export/edit/view/ImageExportMainEditorActionView$goToImageEditor$1;

    invoke-direct {v5, v1, v3, v3}, Lcom/vega/export/edit/view/ImageExportMainEditorActionView$goToImageEditor$1;-><init>(Lcom/vega/export/edit/view/ImageExportMainEditorActionView;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
