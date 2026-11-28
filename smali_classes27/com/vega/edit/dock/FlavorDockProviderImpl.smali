.class public final Lcom/vega/edit/dock/FlavorDockProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/FlavorDockProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/dock/IDockManager;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/dock/DockProvider;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/vega/audio/view/dock/AudioActionDockProvider;

    invoke-direct {v0, p1, p2}, Lcom/vega/audio/view/dock/AudioActionDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/dock/TopLevelDockProvider;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/dock/TopLevelDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/sticker/view/dock/TextTemplateDockProvider;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/sticker/view/dock/TextTemplateDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    return-object v1
.end method

.method public final b(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/dock/IDockManager;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/dock/DockProvider;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/commonedit/videoanim/ui/MainVideoAnimDockProvider;

    invoke-direct {v0, p1, p2}, Lcom/vega/commonedit/videoanim/ui/MainVideoAnimDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/commonedit/videoanim/ui/SubVideoAnimDockProvider;

    invoke-direct {v0, p1, p2}, Lcom/vega/commonedit/videoanim/ui/SubVideoAnimDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    return-object v1
.end method
