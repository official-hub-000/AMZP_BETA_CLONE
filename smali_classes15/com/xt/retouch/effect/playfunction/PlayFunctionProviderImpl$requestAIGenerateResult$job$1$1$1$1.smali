.class public final Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1$1$1$1;->e:Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1$1$1$1;->e:Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;->onSuccess(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/exif/ExifDataManager;->a:Lcom/xt/retouch/util/exif/ExifDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
