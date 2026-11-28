.class public final Lcom/vega/gallery/export/MediaActivityBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/export/IGalleryBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/gallery/export/IGalleryBuilder<",
        "Lcom/vega/gallery/export/MediaActivityBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/router/SmartRoute;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/export/MediaActivityBuilder;->b:Landroid/content/Context;

    const-string v0, "//main_media_select"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/gallery/export/MediaActivityBuilder;->a:Lcom/bytedance/router/SmartRoute;

    const-string v2, "start_timestamp"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/gallery/export/MediaActivityBuilder;->g(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Landroid/os/Bundle;)V

    return-object p0
.end method

.method public final b([Lcom/vega/gallery/ui/header/MediaPageTypeInfo;Ljava/lang/Boolean;ZLjava/lang/Integer;)Ljava/lang/Object;
    .locals 5

    const-string v2, "show_media_page_type"

    const/4 v3, 0x0

    const-string v4, "smartRoute"

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/export/MediaActivityBuilder;->a:Lcom/bytedance/router/SmartRoute;

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0, v2, p1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;[Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    :cond_1
    if-eqz p3, :cond_3

    iget-object v1, p0, Lcom/vega/gallery/export/MediaActivityBuilder;->a:Lcom/bytedance/router/SmartRoute;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    new-instance v0, Lcom/vega/gallery/export/MediaTabBuilder;

    invoke-direct {v0}, Lcom/vega/gallery/export/MediaTabBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/vega/gallery/export/BaseMediaTabBuilder;->c()V

    invoke-virtual {v0}, Lcom/vega/gallery/export/BaseMediaTabBuilder;->d()[Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;[Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    :cond_3
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, Lcom/vega/gallery/export/MediaActivityBuilder;->a:Lcom/bytedance/router/SmartRoute;

    if-nez v1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    const-string v0, "only_show_exist"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :cond_5
    if-eqz p4, :cond_6

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/gallery/export/MediaActivityBuilder;->a:Lcom/bytedance/router/SmartRoute;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const-string v0, "media_type"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    :cond_6
    return-object p0

    :cond_7
    move-object v3, v0

    goto :goto_0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/export/MediaActivityBuilder;->a:Lcom/bytedance/router/SmartRoute;

    if-nez v0, :cond_0

    const-string v0, "smartRoute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final d(Lcom/vega/gallery/export/CloseAction;Lcom/vega/gallery/export/DoneAction;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/gallery/export/MediaActivityBuilder;->a:Lcom/bytedance/router/SmartRoute;

    const/4 v3, 0x0

    const-string v4, "smartRoute"

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    iget-object v0, p1, Lcom/vega/gallery/export/CloseAction;->a:Lcom/vega/gallery/export/CloseActionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "action_close_type"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v2, p0, Lcom/vega/gallery/export/MediaActivityBuilder;->a:Lcom/bytedance/router/SmartRoute;

    if-nez v2, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    iget-object v0, p2, Lcom/vega/gallery/export/DoneAction;->a:Lcom/vega/gallery/export/DoneActionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "action_done_type"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v2, p1, Lcom/vega/gallery/export/CloseAction;->b:Landroid/os/Bundle;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/vega/gallery/export/MediaActivityBuilder;->a:Lcom/bytedance/router/SmartRoute;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    const-string v0, "action_close_params"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    :cond_3
    iget-object v2, p2, Lcom/vega/gallery/export/DoneAction;->d:Landroid/os/Bundle;

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/vega/gallery/export/MediaActivityBuilder;->a:Lcom/bytedance/router/SmartRoute;

    if-nez v1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    const-string v0, "action_done_params"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    :cond_5
    iget-object v2, p2, Lcom/vega/gallery/export/DoneAction;->b:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v1, p0, Lcom/vega/gallery/export/MediaActivityBuilder;->a:Lcom/bytedance/router/SmartRoute;

    if-nez v1, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    const-string v0, "action_done_target"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_7
    iget-object v0, p2, Lcom/vega/gallery/export/DoneAction;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/gallery/export/MediaActivityBuilder;->a:Lcom/bytedance/router/SmartRoute;

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const-string v0, "action_done_request_code"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    :cond_8
    return-void

    :cond_9
    move-object v3, v0

    goto :goto_0
.end method

.method public final e(Ljava/lang/Integer;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/vega/gallery/export/MediaActivityBuilder;->a:Lcom/bytedance/router/SmartRoute;

    if-nez v1, :cond_0

    const-string v0, "smartRoute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const-string v0, "gallery_style_id"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    :cond_1
    return-void
.end method

.method public final f(Lcom/vega/gallery/export/IGalleryListener;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/main/GalleryListenerManager;->a:Lcom/vega/gallery/main/GalleryListenerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/gallery/main/GalleryListenerManager;->a(Lcom/vega/gallery/export/IGalleryListener;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/gallery/export/MediaActivityBuilder;->a:Lcom/bytedance/router/SmartRoute;

    if-nez v1, :cond_0

    const-string v0, "smartRoute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const-string v0, "gallery_listener_id"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Landroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x0

    const-string v3, "smartRoute"

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/vega/gallery/export/MediaActivityBuilder;->a:Lcom/bytedance/router/SmartRoute;

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    const-string v0, "request_scene"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/vega/gallery/export/MediaActivityBuilder;->a:Lcom/bytedance/router/SmartRoute;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    const-string v0, "request_code"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    :cond_3
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, Lcom/vega/gallery/export/MediaActivityBuilder;->a:Lcom/bytedance/router/SmartRoute;

    if-nez v1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_4
    const-string v0, "gallery_is_multi"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :cond_5
    if-eqz p4, :cond_6

    iget-object v0, p0, Lcom/vega/gallery/export/MediaActivityBuilder;->a:Lcom/bytedance/router/SmartRoute;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4, p4}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    :cond_6
    return-void

    :cond_7
    move-object v4, v0

    goto :goto_0
.end method
