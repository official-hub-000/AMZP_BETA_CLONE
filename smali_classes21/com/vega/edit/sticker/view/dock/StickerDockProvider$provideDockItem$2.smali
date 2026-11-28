.class public final Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$2;->e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$2;->e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    iget-object v1, v2, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->t:LX/3gO;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->t:LX/3gO;

    invoke-virtual {v2}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->q()V

    new-instance v9, Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v10, v2, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v3, 0x0

    const/16 v15, 0x12

    move v13, v11

    move v14, v11

    invoke-direct/range {v9 .. v15}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    new-instance v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$showAiFaceCoverEntryLoading$1$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$showAiFaceCoverEntryLoading$1$1;-><init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;)V

    iput-object v0, v9, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    :try_start_0
    const-string v1, "dzBzEhQ/WMuSUFMoUVyXcnLjIWWQ7C70f1O+QExMD1KQKAkIvWGmP2P5L6kt6yv+4HRv"

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v11, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    invoke-direct {v12, v3, v0, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v7, "com/vega/ui/dialog/LvProgressDialog"

    const-string v8, "show"

    const-string v11, "void"

    const v6, 0x493e0

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/16 v0, 0x64

    invoke-static {v4, v4, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v3

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f12079f

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->z(Ljava/lang/String;)V

    iput-object v9, v2, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->s:Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v0, v2, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->Q6()V

    new-instance v3, LX/3gO;

    invoke-direct {v3, v2}, LX/3gO;-><init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;)V

    iput-object v3, v2, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->t:LX/3gO;

    iget-object v0, v2, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    iget-object v1, v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
