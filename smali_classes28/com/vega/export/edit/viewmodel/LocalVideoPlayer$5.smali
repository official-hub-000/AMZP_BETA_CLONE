.class public final Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$5;->e:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$5;->e:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->t:Ljava/util/List;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$5;->e:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    iget-object v1, v2, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$5$1;

    invoke-direct {v0, v2}, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$5$1;-><init>(Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$5;->e:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->e()V

    :cond_1
    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$5;->e:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    const-string v0, "play"

    invoke-virtual {v1, v0}, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->g(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$5;->e:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->u:Ljava/util/List;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$5;->e:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->d()V

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$5;->e:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    const-string v0, "suspend"

    invoke-virtual {v1, v0}, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Error play state "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$5;->e:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocalPlayer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
