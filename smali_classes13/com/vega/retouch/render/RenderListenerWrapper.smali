.class public final Lcom/vega/retouch/render/RenderListenerWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/sdk/render/RenderListener;


# instance fields
.field public final a:Lcom/vega/retouchapi/render/RenderListenerProxy;


# direct methods
.method public constructor <init>(Lcom/vega/retouchapi/ability/render/RenderImpl$request$1$1$renderToken$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/retouch/render/RenderListenerWrapper;->a:Lcom/vega/retouchapi/render/RenderListenerProxy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/retouch/render/RenderListenerWrapper;->a:Lcom/vega/retouchapi/render/RenderListenerProxy;

    invoke-interface {v0}, Lcom/vega/retouchapi/render/RenderListenerProxy;->a()V

    return-void
.end method

.method public final b(Lcom/xt/retouch/sdk/render/RenderRequest;Lcom/xt/retouch/sdk/render/RenderResult;)V
    .locals 8

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/retouchapi/render/RenderRequestProxy;->d:Lcom/vega/retouchapi/render/RenderRequestProxy$Companion;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/xt/retouch/sdk/render/RenderRequest;->a:Lcom/xt/retouch/sdk/render/IInput;

    instance-of v0, v3, Lcom/xt/retouch/sdk/render/input/TemplateInput;

    if-eqz v0, :cond_5

    new-instance v2, Lcom/vega/retouchapi/render/TemplateInputProxy;

    check-cast v3, Lcom/xt/retouch/sdk/render/input/TemplateInput;

    iget-object v0, v3, Lcom/xt/retouch/sdk/render/input/TemplateInput;->a:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/vega/retouchapi/render/TemplateInputProxy;-><init>(Ljava/lang/String;)V

    :goto_0
    new-instance v5, Lcom/vega/retouchapi/render/RenderRequestProxy$Builder;

    invoke-direct {v5, v2}, Lcom/vega/retouchapi/render/RenderRequestProxy$Builder;-><init>(Lcom/vega/retouchapi/render/IInputProxy;)V

    iget-object v0, p1, Lcom/xt/retouch/sdk/render/RenderRequest;->c:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/retouchapi/render/RenderRequestProxy$Builder;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/xt/retouch/sdk/render/RenderRequest;->b:Ljava/util/List;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/sdk/render/command/ICommand;

    instance-of v0, v6, Lcom/xt/retouch/sdk/render/command/GetPaletteListCmd;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/retouchapi/render/command/GetPaletteListCmdProxy;

    invoke-direct {v2}, Lcom/vega/retouchapi/render/command/GetPaletteListCmdProxy;-><init>()V

    :goto_2
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    instance-of v0, v6, Lcom/xt/retouch/sdk/render/command/GetPaletteByImageCmd;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/retouchapi/render/command/GetPaletteByImageCmdProxy;

    check-cast v6, Lcom/xt/retouch/sdk/render/command/GetPaletteByImageCmd;

    iget-object v1, v6, Lcom/xt/retouch/sdk/render/command/GetPaletteByImageCmd;->a:Ljava/lang/String;

    iget-object v0, v6, Lcom/xt/retouch/sdk/render/command/GetPaletteByImageCmd;->b:Landroid/graphics/Bitmap;

    invoke-direct {v2, v1, v0}, Lcom/vega/retouchapi/render/command/GetPaletteByImageCmdProxy;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_1
    instance-of v0, v6, Lcom/xt/retouch/sdk/render/command/ApplyPaletteCmd;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/vega/retouchapi/render/command/ApplyPaletteCmdProxy;

    check-cast v6, Lcom/xt/retouch/sdk/render/command/ApplyPaletteCmd;

    iget-object v0, v6, Lcom/xt/retouch/sdk/render/command/ApplyPaletteCmd;->a:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/vega/retouchapi/render/command/ApplyPaletteCmdProxy;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    instance-of v0, v6, Lcom/xt/retouch/sdk/render/command/AutoResizeCmd;

    if-eqz v0, :cond_3

    new-instance v2, Lcom/vega/retouchapi/render/command/AutoResizeCommandProxy;

    check-cast v6, Lcom/xt/retouch/sdk/render/command/AutoResizeCmd;

    iget-object v0, v6, Lcom/xt/retouch/sdk/render/command/AutoResizeCmd;->a:Landroid/util/Size;

    invoke-direct {v2, v0}, Lcom/vega/retouchapi/render/command/AutoResizeCommandProxy;-><init>(Landroid/util/Size;)V

    goto :goto_2

    :cond_3
    instance-of v0, v6, Lcom/xt/retouch/sdk/render/command/ReplaceImageCmd;

    if-eqz v0, :cond_4

    new-instance v2, Lcom/vega/retouchapi/render/command/ReplaceImageCommandProxy;

    check-cast v6, Lcom/xt/retouch/sdk/render/command/ReplaceImageCmd;

    iget-object v0, v6, Lcom/xt/retouch/sdk/render/command/ReplaceImageCmd;->a:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/vega/retouchapi/render/command/ReplaceImageCommandProxy;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    new-instance v2, Lcom/vega/retouchapi/render/command/GetPaletteListCmdProxy;

    invoke-direct {v2}, Lcom/vega/retouchapi/render/command/GetPaletteListCmdProxy;-><init>()V

    goto :goto_2

    :cond_5
    instance-of v0, v3, Lcom/xt/retouch/sdk/render/input/DraftInput;

    if-eqz v0, :cond_7

    new-instance v2, Lcom/vega/retouchapi/render/DraftInputProxy;

    check-cast v3, Lcom/xt/retouch/sdk/render/input/DraftInput;

    iget-object v1, v3, Lcom/xt/retouch/sdk/render/input/DraftInput;->a:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/xt/retouch/sdk/render/input/DraftInput;->b:Z

    invoke-direct {v2, v1, v0}, Lcom/vega/retouchapi/render/DraftInputProxy;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_6
    iput-object v3, v5, Lcom/vega/retouchapi/render/RenderRequestProxy$Builder;->b:Ljava/util/List;

    new-instance v3, Lcom/vega/retouchapi/render/RenderRequestProxy;

    iget-object v2, v5, Lcom/vega/retouchapi/render/RenderRequestProxy$Builder;->a:Lcom/vega/retouchapi/render/IInputProxy;

    iget-object v1, v5, Lcom/vega/retouchapi/render/RenderRequestProxy$Builder;->b:Ljava/util/List;

    iget-object v0, v5, Lcom/vega/retouchapi/render/RenderRequestProxy$Builder;->c:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/retouchapi/render/RenderRequestProxy;-><init>(Lcom/vega/retouchapi/render/IInputProxy;Ljava/util/List;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/retouchapi/render/RenderResultProxy;->f:Lcom/vega/retouchapi/render/RenderResultProxy$Companion;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/retouchapi/render/RenderResultProxy$Builder;

    iget v1, p2, Lcom/xt/retouch/sdk/render/RenderResult;->a:I

    iget-object v0, p2, Lcom/xt/retouch/sdk/render/RenderResult;->b:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/retouchapi/render/RenderResultProxy$Builder;-><init>(ILjava/lang/String;)V

    iget-object v0, p2, Lcom/xt/retouch/sdk/render/RenderResult;->d:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/retouchapi/render/RenderResultProxy$Builder;->d:Ljava/lang/String;

    iget-object v0, p2, Lcom/xt/retouch/sdk/render/RenderResult;->c:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/retouchapi/render/RenderResultProxy$Builder;->c:Ljava/lang/String;

    iget-object v0, p2, Lcom/xt/retouch/sdk/render/RenderResult;->e:Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/retouchapi/render/RenderResultProxy$Builder;->e:Ljava/util/List;

    new-instance v1, Lcom/vega/retouchapi/render/RenderResultProxy;

    invoke-direct {v1}, Lcom/vega/retouchapi/render/RenderResultProxy;-><init>()V

    iget v0, v2, Lcom/vega/retouchapi/render/RenderResultProxy$Builder;->a:I

    iput v0, v1, Lcom/vega/retouchapi/render/RenderResultProxy;->a:I

    iget-object v0, v2, Lcom/vega/retouchapi/render/RenderResultProxy$Builder;->b:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/retouchapi/render/RenderResultProxy;->b:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/retouchapi/render/RenderResultProxy$Builder;->c:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/retouchapi/render/RenderResultProxy;->c:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/retouchapi/render/RenderResultProxy$Builder;->d:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/retouchapi/render/RenderResultProxy;->d:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/retouchapi/render/RenderResultProxy$Builder;->e:Ljava/util/List;

    iput-object v0, v1, Lcom/vega/retouchapi/render/RenderResultProxy;->e:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/retouch/render/RenderListenerWrapper;->a:Lcom/vega/retouchapi/render/RenderListenerProxy;

    invoke-interface {v0, v3, v1}, Lcom/vega/retouchapi/render/RenderListenerProxy;->b(Lcom/vega/retouchapi/render/RenderRequestProxy;Lcom/vega/retouchapi/render/RenderResultProxy;)V

    return-void

    :cond_7
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported input type: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onRenderStart()V
    .locals 1

    iget-object v0, p0, Lcom/vega/retouch/render/RenderListenerWrapper;->a:Lcom/vega/retouchapi/render/RenderListenerProxy;

    invoke-interface {v0}, Lcom/vega/retouchapi/render/RenderListenerProxy;->onRenderStart()V

    return-void
.end method
