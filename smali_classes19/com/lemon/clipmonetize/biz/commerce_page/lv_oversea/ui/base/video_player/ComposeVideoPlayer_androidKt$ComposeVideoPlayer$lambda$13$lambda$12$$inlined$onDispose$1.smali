.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoPlayer_androidKt$ComposeVideoPlayer$lambda$13$lambda$12$$inlined$onDispose$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoPlayer_androidKt;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoGravity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoPlayer_androidKt$ComposeVideoPlayer$lambda$13$lambda$12$$inlined$onDispose$1;->a:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoPlayer_androidKt$ComposeVideoPlayer$lambda$13$lambda$12$$inlined$onDispose$1;->a:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/platform/IComposeVideoPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lemon/lv/clipmonetize/platform/IComposeVideoPlayer;->c()V

    :cond_0
    return-void
.end method
