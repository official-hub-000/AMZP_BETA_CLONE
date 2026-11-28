.class public final Lcom/vege/genai/preview/BasePreviewActivity$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/preview/BasePreviewActivity;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/preview/BasePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/BasePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/BasePreviewActivity$onStart$1;->e:Lcom/vege/genai/preview/BasePreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity$onStart$1;->e:Lcom/vege/genai/preview/BasePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v1

    const-class v0, Lcom/vega/container/previewer/IPlayController;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/container/previewer/IPlayController;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/vega/container/previewer/IPlayController;->r()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vege/genai/preview/BasePreviewActivity$onStart$1;->e:Lcom/vege/genai/preview/BasePreviewActivity;

    new-instance v1, Lcom/vege/genai/preview/BasePreviewActivity$onStart$1$1;

    invoke-direct {v1, v4}, Lcom/vege/genai/preview/BasePreviewActivity$onStart$1$1;-><init>(Lcom/vega/container/previewer/IPlayController;)V

    new-instance v0, Lcom/vege/genai/preview/BasePreviewActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/preview/BasePreviewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v6, p0, Lcom/vege/genai/preview/BasePreviewActivity$onStart$1;->e:Lcom/vege/genai/preview/BasePreviewActivity;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vege/genai/preview/view/MusicPanelManager;

    iget-object v7, v6, Lcom/vege/genai/preview/BasePreviewActivity;->T:Landroid/view/ViewGroup;

    const/4 v8, 0x0

    if-nez v7, :cond_0

    const-string v0, "musicPanelContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v8

    :cond_0
    iget-object v0, v6, Lcom/vege/genai/preview/BasePreviewActivity;->R:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "panelContainerMask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v9, Lcom/vege/genai/preview/BasePreviewActivity$initMusicView$musicPanelManager$1;

    invoke-direct {v9, v4, v6}, Lcom/vege/genai/preview/BasePreviewActivity$initMusicView$musicPanelManager$1;-><init>(Lcom/vega/container/previewer/IPlayController;Lcom/vege/genai/preview/BasePreviewActivity;)V

    new-instance v10, Lcom/vege/genai/preview/BasePreviewActivity$initMusicView$musicPanelManager$2;

    invoke-direct {v10}, Lcom/vege/genai/preview/BasePreviewActivity$initMusicView$musicPanelManager$2;-><init>()V

    invoke-direct/range {v5 .. v10}, Lcom/vege/genai/preview/view/MusicPanelManager;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;Landroid/view/ViewGroup;Landroid/view/View;Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;Lcom/vege/genai/preview/view/IGenAiMusicPanelController;)V

    iput-object v5, v6, Lcom/vege/genai/preview/BasePreviewActivity;->V:Lcom/vege/genai/preview/view/MusicPanelManager;

    new-instance v3, Lcom/vege/genai/preview/view/MusicView;

    invoke-direct {v3, v6, v5}, Lcom/vege/genai/preview/view/MusicView;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;Lcom/vege/genai/preview/view/MusicPanelManager;)V

    iput-object v3, v6, Lcom/vege/genai/preview/BasePreviewActivity;->U:Lcom/vege/genai/preview/view/MusicView;

    new-instance v2, Lcom/vege/genai/preview/BasePreviewActivity$initMusicView$1;

    invoke-direct {v2, v6}, Lcom/vege/genai/preview/BasePreviewActivity$initMusicView$1;-><init>(Lcom/vege/genai/preview/BasePreviewActivity;)V

    new-instance v1, Lcom/vege/genai/preview/BasePreviewActivity$initMusicView$2;

    invoke-direct {v1, v6}, Lcom/vege/genai/preview/BasePreviewActivity$initMusicView$2;-><init>(Lcom/vege/genai/preview/BasePreviewActivity;)V

    sget-object v0, Lcom/vege/genai/preview/BasePreviewActivity$initMusicView$3;->e:Lcom/vege/genai/preview/BasePreviewActivity$initMusicView$3;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vege/genai/preview/view/MusicView;->a(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6}, Lcom/vege/genai/preview/BasePreviewActivity;->z1()Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3OP;

    invoke-direct {v0, v6}, LX/3OP;-><init>(Lcom/vege/genai/preview/BasePreviewActivity;)V

    invoke-virtual {v1, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v8, v0

    goto :goto_0
.end method
