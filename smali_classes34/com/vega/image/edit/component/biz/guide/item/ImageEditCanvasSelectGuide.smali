.class public final Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasSelectGuide;
.super Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final c(Landroid/app/Activity;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final d()Lcom/vega/image/dock/ImageEditDock;
    .locals 1

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->H:Lcom/vega/image/dock/ImageEditDock;

    return-object v0
.end method

.method public final e(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final enable()Z
    .locals 1

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditCanvasEditConfig;->a:Lcom/vega/image/edit/settings/ImageEditCanvasEditConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditCanvasEditConfig$Companion;->a()Z

    move-result v0

    return v0
.end method

.method public final h(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;->h(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z

    move-result v0

    return v0
.end method

.method public final priority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
