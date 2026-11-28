.class public final Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$replaceConfig$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/edit/LoadingAbility;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;->h(Landroid/content/Context;Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$ReplaceLayerInfo;Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$ReplaceParams;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$replaceConfig$2;->a:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$replaceConfig$2;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/scenes/api/edit/ReplaceStage;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/scenes/api/edit/ReplaceStage;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$replaceConfig$2;->a:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$replaceConfig$2;->b:Landroid/content/Context;

    invoke-virtual {v1, v0, p1, p2}, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;->e(Landroid/content/Context;Lcom/xt/retouch/scenes/api/edit/ReplaceStage;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final dismiss()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$replaceConfig$2;->a:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;->a()V

    return-void
.end method
