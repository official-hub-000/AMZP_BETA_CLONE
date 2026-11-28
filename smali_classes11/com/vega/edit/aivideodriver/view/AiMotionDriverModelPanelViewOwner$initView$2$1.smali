.class public final Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$initView$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/aivideodriver/MotionDriverModelInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$initView$2$1;->e:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/base/aivideodriver/MotionDriverModelInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/aivideodriver/MotionDriverModelInfo;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$initView$2$1;->e:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;

    iget-object v2, p1, Lcom/vega/edit/base/aivideodriver/MotionDriverModelInfo;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->j0()Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->q0(JLjava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
