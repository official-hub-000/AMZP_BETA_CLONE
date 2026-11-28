.class public final Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3$1;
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

.field public final synthetic f:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AddMultiTextParam;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/libsticker/caption/viewmodel/ImportInfo;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;Lcom/vega/libsticker/caption/viewmodel/ImportInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AddMultiTextParam;",
            ">;",
            "Lcom/vega/libsticker/caption/viewmodel/ImportInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3$1;->e:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3$1;->f:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p3, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3$1;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3$1;->h:Lcom/vega/libsticker/caption/viewmodel/ImportInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v2, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3$1;->e:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;

    iget-object v4, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3$1;->f:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v1, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3$1;->g:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$realChooseFileToImport$1$1$1$2$3$1;->h:Lcom/vega/libsticker/caption/viewmodel/ImportInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$actionAddImportedCaptions$1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$actionAddImportedCaptions$1;-><init>(Ljava/util/List;Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;Lcom/vega/libsticker/caption/viewmodel/ImportInfo;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v6, v2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
