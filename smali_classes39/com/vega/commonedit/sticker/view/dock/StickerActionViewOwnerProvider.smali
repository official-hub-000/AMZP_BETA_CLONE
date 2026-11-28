.class public final Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwnerProvider;
.super Lcom/vega/edit/base/dock/DockViewOwnerProvider;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/edit/base/dock/IDockManager;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/dock/DockViewOwnerProvider;-><init>()V

    iput-object p2, p0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwnerProvider;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p1, p0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwnerProvider;->b:Lcom/vega/edit/base/dock/IDockManager;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwnerProvider$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p2}, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwnerProvider$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwnerProvider;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwnerProvider$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p2}, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwnerProvider$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwnerProvider;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;)Lcom/vega/edit/base/dock/DockViewOwner;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/dock/DockItem;",
            ">;)",
            "Lcom/vega/edit/base/dock/DockViewOwner;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v2, "infoSticker_addSubtitle"

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return-object v1

    :sswitch_0
    const-string v0, "sf_captions_root"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "infoSticker_addText"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "infoSticker_addLyric"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v0, "infoSticker_addSticker"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwnerProvider;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/edit/base/dock/view/DockAdapter;

    const-class v0, Lcom/vega/edit/base/dock/view/GuideDockHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v2, p1, p2, v0}, Lcom/vega/edit/base/dock/view/DockAdapter;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/reflect/KClass;)V

    new-instance v0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwnerProvider$provideDockViewOwner$1$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwnerProvider$provideDockViewOwner$1$1;-><init>(Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwnerProvider;)V

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/dock/view/DockAdapter;->X(Lcom/vega/edit/base/dock/view/IDockViewHolderListener;)V

    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwnerProvider;->b:Lcom/vega/edit/base/dock/IDockManager;

    new-instance v0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;

    invoke-direct {v0, p1, v3, v2, v1}, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;-><init>(Ljava/lang/String;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/view/DockAdapter;Lcom/vega/edit/base/dock/IDockManager;)V

    return-object v0

    :sswitch_4
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwnerProvider;->b:Lcom/vega/edit/base/dock/IDockManager;

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->Z5()LX/2WU;

    move-result-object v0

    invoke-virtual {v0}, LX/2WU;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "captions_root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwnerProvider;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/caption/CaptionReportViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/caption/CaptionReportViewModel;->h:Lkotlin/jvm/functions/Function1;

    :goto_1
    iget-object v3, p0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwnerProvider;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/edit/base/dock/view/DockAdapter;

    const-class v0, Lcom/vega/edit/base/dock/view/GuideDockHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v2, p1, p2, v0}, Lcom/vega/edit/base/dock/view/DockAdapter;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/reflect/KClass;)V

    new-instance v0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwnerProvider$provideDockViewOwner$2$1;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwnerProvider$provideDockViewOwner$2$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/dock/view/DockAdapter;->X(Lcom/vega/edit/base/dock/view/IDockViewHolderListener;)V

    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwnerProvider;->b:Lcom/vega/edit/base/dock/IDockManager;

    new-instance v0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;

    invoke-direct {v0, p1, v3, v2, v1}, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwner;-><init>(Ljava/lang/String;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/view/DockAdapter;Lcom/vega/edit/base/dock/IDockManager;)V

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/dock/StickerActionViewOwnerProvider;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;

    iget-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->k:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x370efbb7 -> :sswitch_4
        -0x34acf914 -> :sswitch_3
        -0x2065be32 -> :sswitch_2
        -0x94a4222 -> :sswitch_1
        0x4ee071a8 -> :sswitch_0
    .end sparse-switch
.end method
