.class public final Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/local/MediaData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;Ljava/util/List;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1;->e:Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;

    iput-object p2, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1;->f:Ljava/util/List;

    iput-wide p3, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1;->g:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/gallery/ui/dialog/CompressProgressDialog;

    iget-object v2, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1;->e:Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;

    new-instance v1, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1$dialog$1;

    invoke-direct {v1, v2}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1$dialog$1;-><init>(Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/gallery/ui/dialog/CompressProgressDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    sget-object v9, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v1, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1$1;

    iget-object v2, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1;->e:Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;

    iget-object v5, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1;->f:Ljava/util/List;

    iget-wide v6, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1;->g:J

    invoke-direct/range {v1 .. v8}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1$1;-><init>(Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;Ljava/util/List;Lcom/vega/gallery/ui/dialog/CompressProgressDialog;Ljava/util/List;JLkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v11, v8

    move-object v12, v1

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
