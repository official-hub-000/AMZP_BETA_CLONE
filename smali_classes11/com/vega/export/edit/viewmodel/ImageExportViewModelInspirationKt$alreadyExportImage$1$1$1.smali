.class public final Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$alreadyExportImage$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$alreadyExportImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

.field public final synthetic f:Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$alreadyExportImage$1$1$1;->e:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iput-object p2, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$alreadyExportImage$1$1$1;->f:Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$alreadyExportImage$1$1$1;->e:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-boolean v0, v1, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->F2:Z

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v1, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->p3:LX/0D7;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$alreadyExportImage$1$1$1;->f:Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    invoke-virtual {v1, v0}, LX/0D7;->onChanged(Ljava/lang/Object;)V

    goto :goto_0
.end method
