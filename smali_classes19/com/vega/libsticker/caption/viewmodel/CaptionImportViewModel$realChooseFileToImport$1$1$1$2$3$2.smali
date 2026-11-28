.class public final Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;

.field public final synthetic f:Lcom/vega/libsticker/caption/viewmodel/ImportInfo;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;Lcom/vega/libsticker/caption/viewmodel/ImportInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3$2;->e:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3$2;->f:Lcom/vega/libsticker/caption/viewmodel/ImportInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3$2;->e:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;

    iget-object v3, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3$2;->f:Lcom/vega/libsticker/caption/viewmodel/ImportInfo;

    iget-object v2, v4, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;->f:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, v4, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;->f:Lkotlinx/coroutines/Job;

    if-eqz v3, :cond_1

    const-string v0, "cancel"

    invoke-static {v3, v0}, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;->o6(Lcom/vega/libsticker/caption/viewmodel/ImportInfo;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v4, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;->i:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
