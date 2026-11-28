.class public final Lcom/vega/cloud/util/CloudTopBarHelper$init$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/util/CloudTopBarHelper;->a(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/util/CloudTopBarHelper;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/util/CloudTopBarHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/util/CloudTopBarHelper$init$5;->e:Lcom/vega/cloud/util/CloudTopBarHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v0, v0, Lcom/vega/cloud/task/BaseTransferTaskManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/cloud/util/CloudTopBarHelper$init$5;->e:Lcom/vega/cloud/util/CloudTopBarHelper;

    iget-object v1, v0, Lcom/vega/cloud/util/CloudTopBarHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/util/CloudTopBarHelper$init$5;->e:Lcom/vega/cloud/util/CloudTopBarHelper;

    iget-object v1, v0, Lcom/vega/cloud/util/CloudTopBarHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    if-nez v1, :cond_4

    :goto_1
    sget-object v1, Lcom/vega/cloud/upload/UploadTaskManager;->s:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1
.end method
