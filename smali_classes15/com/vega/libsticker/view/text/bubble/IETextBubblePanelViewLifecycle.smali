.class public Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle;
.super Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle$Companion;
    }
.end annotation


# static fields
.field public static final L:Ljava/lang/String;


# instance fields
.field public final J:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

.field public final K:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle$Companion;-><init>()V

    const-string v0, "image-text_bubble2"

    sput-object v0, Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle;->L:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/ImageEditorBubbleViewModel;Lcom/vega/libsticker/viewmodel/RichTextViewModel;Lcom/vega/edit/base/service/StickerReportService;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;)V
    .locals 9

    const/4 v5, 0x0

    const/4 v7, 0x1

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move-object v8, p5

    invoke-direct/range {v1 .. v8}, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;Lcom/vega/edit/base/service/IStickerReportService;ZLcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;)V

    iput-object v3, v1, Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle;->J:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    sget-object v0, Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle$reporter$2;->e:Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle$reporter$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle;->K:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final O()V
    .locals 6

    sget-object v0, Lcom/lemon/lv/config/ImageEditorTextOptConfig;->a:Lcom/lemon/lv/config/ImageEditorTextOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ImageEditorTextOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle$loadFirst$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle$loadFirst$1;-><init>(Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->A(Z)V

    goto :goto_0
.end method

.method public final b()V
    .locals 3

    invoke-super {p0}, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->b()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/material/ImageMaterialReporter;

    invoke-virtual {v0}, Lcom/vega/image/material/ImageMaterialReporter;->i()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle;->J:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle$onStart$1;-><init>(Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final c()V
    .locals 1

    invoke-super {p0}, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->c()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/material/ImageMaterialReporter;

    invoke-virtual {v0}, Lcom/vega/image/material/ImageMaterialReporter;->h()V

    return-void
.end method
