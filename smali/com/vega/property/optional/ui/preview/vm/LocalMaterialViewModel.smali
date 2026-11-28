.class public final Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel;
.super Lcom/vega/property/optional/ui/preview/vm/AbsPFilePreviewViewModel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/property/optional/ui/preview/vm/AbsPFilePreviewViewModel<",
        "Lcom/vega/property/entity/file/LocalMaterialFile;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/file/LocalMaterialFile;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/property/optional/ui/preview/vm/AbsPFilePreviewViewModel;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final n6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/property/entity/file/LocalMaterialFile;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel;->e:Ljava/util/List;

    return-object v0
.end method

.method public final o6(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/String;)V
    .locals 13

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel$fetchData$1;

    move-object v5, p0

    move v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-direct/range {v0 .. v6}, Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel$fetchData$1;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v7, v5

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
