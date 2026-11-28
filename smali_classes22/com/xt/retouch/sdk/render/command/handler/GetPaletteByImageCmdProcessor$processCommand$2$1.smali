.class public final Lcom/xt/retouch/sdk/render/command/handler/GetPaletteByImageCmdProcessor$processCommand$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility$GetRecommendPaletteListCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/sdk/render/command/handler/GetPaletteByImageCmdProcessor;->b(Lcom/xt/retouch/sdk/render/command/ICommand;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/sdk/render/command/handler/GetPaletteByImageCmdProcessor;

.field public final synthetic b:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/render/command/handler/GetPaletteByImageCmdProcessor;Lkotlin/coroutines/SafeContinuation;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/sdk/render/command/handler/GetPaletteByImageCmdProcessor$processCommand$2$1;->a:Lcom/xt/retouch/sdk/render/command/handler/GetPaletteByImageCmdProcessor;

    iput-object p2, p0, Lcom/xt/retouch/sdk/render/command/handler/GetPaletteByImageCmdProcessor$processCommand$2$1;->b:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/sdk/render/command/handler/GetPaletteByImageCmdProcessor$processCommand$2$1;->a:Lcom/xt/retouch/sdk/render/command/handler/GetPaletteByImageCmdProcessor;

    invoke-virtual {v1}, Lcom/xt/retouch/sdk/render/command/handler/GetPaletteByImageCmdProcessor;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/sdk/render/command/handler/GetPaletteByImageCmdProcessor;->b:Ljava/util/List;

    iget-object v3, p0, Lcom/xt/retouch/sdk/render/command/handler/GetPaletteByImageCmdProcessor$processCommand$2$1;->b:Lkotlin/coroutines/Continuation;

    new-instance v2, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GetPaletteByImageCmd: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/command/handler/GetPaletteByImageCmdProcessor$processCommand$2$1;->a:Lcom/xt/retouch/sdk/render/command/handler/GetPaletteByImageCmdProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;-><init>(ZLjava/lang/String;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/util/List;Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/aiservice/colorstyle/RetouchPaletteLayerInfo;",
            ">;",
            "Lcom/xt/retouch/colorstyle/api/report/ColorStyleReportInfo;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/command/handler/GetPaletteByImageCmdProcessor$processCommand$2$1;->a:Lcom/xt/retouch/sdk/render/command/handler/GetPaletteByImageCmdProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/aiservice/colorstyle/RetouchPaletteLayerInfo;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/aiservice/colorstyle/RetouchPaletteLayerInfo;->getPaletteList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    sget-object v0, Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility;->a:Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/colorstyle/impl/ColorStyleAbility;->e(Ljava/util/ArrayList;)Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/command/handler/GetPaletteByImageCmdProcessor$processCommand$2$1;->a:Lcom/xt/retouch/sdk/render/command/handler/GetPaletteByImageCmdProcessor;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/command/handler/GetPaletteByImageCmdProcessor;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/command/handler/GetPaletteByImageCmdProcessor$processCommand$2$1;->a:Lcom/xt/retouch/sdk/render/command/handler/GetPaletteByImageCmdProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/xt/retouch/sdk/render/command/handler/GetPaletteByImageCmdProcessor;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/xt/retouch/sdk/render/command/handler/GetPaletteByImageCmdProcessor$processCommand$2$1;->b:Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;-><init>(Z)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
