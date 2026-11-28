.class public final Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1$1$1;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    if-eqz p1, :cond_0

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    const v0, 0x7f120851

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_0
    iget-object v1, p0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$startApplyNoImportTemplateVideo$1$1$1;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->f0:Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
