.class public final Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->j7(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/local/MediaData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$1;->e:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    iput-object p2, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$1;->f:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/gallery/local/MediaData;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$1;->e:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    iget-object v1, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$1;->f:Landroid/app/Activity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v5, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;

    const/4 v4, 0x0

    invoke-direct {v5, v1, p1, v2, v0}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$addImageCover$2;-><init>(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
