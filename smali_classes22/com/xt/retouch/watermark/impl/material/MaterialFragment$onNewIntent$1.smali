.class public final Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onNewIntent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->e(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic g:Lcom/xt/retouch/watermark/impl/material/MaterialFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;Landroid/graphics/Bitmap;Lcom/xt/retouch/watermark/impl/material/MaterialFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onNewIntent$1;->e:Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;

    iput-object p2, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onNewIntent$1;->f:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onNewIntent$1;->g:Lcom/xt/retouch/watermark/impl/material/MaterialFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[onNewIntent] sticker:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onNewIntent$1;->e:Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",bmp:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onNewIntent$1;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onNewIntent$1;->e:Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MaterialFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onNewIntent$1;->g:Lcom/xt/retouch/watermark/impl/material/MaterialFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onNewIntent$1$1;

    iget-object v1, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onNewIntent$1;->g:Lcom/xt/retouch/watermark/impl/material/MaterialFragment;

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onNewIntent$1;->e:Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;

    invoke-direct {v5, v1, v0, v4}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onNewIntent$1$1;-><init>(Lcom/xt/retouch/watermark/impl/material/MaterialFragment;Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
