.class public final Lcom/vega/retouch/render/RenderEnvProxyImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/retouchapi/render/IRenderEnvProxy;


# instance fields
.field public final a:Lcom/xt/retouch/sdk/render/IRenderEnv;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/render/impl/RenderEnvImpl;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/retouch/render/RenderEnvProxyImpl;->a:Lcom/xt/retouch/sdk/render/IRenderEnv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/retouch/render/RenderEnvProxyImpl;->a:Lcom/xt/retouch/sdk/render/IRenderEnv;

    invoke-interface {v0, p1}, Lcom/xt/retouch/sdk/render/IRenderEnv;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/util/Map;Ljava/util/List;Lcom/vega/retouchapi/ability/render/RenderImpl$request$1$1$renderToken$1;)Ljava/lang/String;
    .locals 11

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/retouchapi/render/RenderRequestProxy;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, Lcom/vega/retouchapi/render/RenderRequestProxy;->a:Lcom/vega/retouchapi/render/IInputProxy;

    instance-of v0, v6, Lcom/vega/retouchapi/render/TemplateInputProxy;

    if-eqz v0, :cond_6

    check-cast v6, Lcom/vega/retouchapi/render/TemplateInputProxy;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/xt/retouch/sdk/render/input/TemplateInput;

    iget-object v0, v6, Lcom/vega/retouchapi/render/TemplateInputProxy;->a:Ljava/lang/String;

    invoke-direct {v7, v0}, Lcom/xt/retouch/sdk/render/input/TemplateInput;-><init>(Ljava/lang/String;)V

    :goto_1
    new-instance v6, Lcom/xt/retouch/sdk/render/RenderRequest$Builder;

    invoke-direct {v6, v7}, Lcom/xt/retouch/sdk/render/RenderRequest$Builder;-><init>(Lcom/xt/retouch/sdk/render/IInput;)V

    iget-object v1, v3, Lcom/vega/retouchapi/render/RenderRequestProxy;->b:Ljava/util/List;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/retouchapi/render/command/ICommandProxy;

    instance-of v0, v8, Lcom/vega/retouchapi/render/command/GetPaletteListCmdProxy;

    if-eqz v0, :cond_0

    new-instance v7, Lcom/xt/retouch/sdk/render/command/GetPaletteListCmd;

    invoke-direct {v7}, Lcom/xt/retouch/sdk/render/command/GetPaletteListCmd;-><init>()V

    :goto_3
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    instance-of v0, v8, Lcom/vega/retouchapi/render/command/GetPaletteByImageCmdProxy;

    if-eqz v0, :cond_1

    new-instance v7, Lcom/xt/retouch/sdk/render/command/GetPaletteByImageCmd;

    check-cast v8, Lcom/vega/retouchapi/render/command/GetPaletteByImageCmdProxy;

    iget-object v1, v8, Lcom/vega/retouchapi/render/command/GetPaletteByImageCmdProxy;->a:Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/retouchapi/render/command/GetPaletteByImageCmdProxy;->b:Landroid/graphics/Bitmap;

    invoke-direct {v7, v1, v0}, Lcom/xt/retouch/sdk/render/command/GetPaletteByImageCmd;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto :goto_3

    :cond_1
    instance-of v0, v8, Lcom/vega/retouchapi/render/command/ApplyPaletteCmdProxy;

    if-eqz v0, :cond_2

    new-instance v7, Lcom/xt/retouch/sdk/render/command/ApplyPaletteCmd;

    check-cast v8, Lcom/vega/retouchapi/render/command/ApplyPaletteCmdProxy;

    iget-object v0, v8, Lcom/vega/retouchapi/render/command/ApplyPaletteCmdProxy;->a:Ljava/lang/String;

    invoke-direct {v7, v0}, Lcom/xt/retouch/sdk/render/command/ApplyPaletteCmd;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    instance-of v0, v8, Lcom/vega/retouchapi/render/command/AutoResizeCommandProxy;

    if-eqz v0, :cond_3

    new-instance v7, Lcom/xt/retouch/sdk/render/command/AutoResizeCmd;

    check-cast v8, Lcom/vega/retouchapi/render/command/AutoResizeCommandProxy;

    iget-object v0, v8, Lcom/vega/retouchapi/render/command/AutoResizeCommandProxy;->a:Landroid/util/Size;

    invoke-direct {v7, v0}, Lcom/xt/retouch/sdk/render/command/AutoResizeCmd;-><init>(Landroid/util/Size;)V

    goto :goto_3

    :cond_3
    instance-of v0, v8, Lcom/vega/retouchapi/render/command/ReplaceImageCommandProxy;

    if-eqz v0, :cond_4

    new-instance v7, Lcom/xt/retouch/sdk/render/command/ReplaceImageCmd;

    check-cast v8, Lcom/vega/retouchapi/render/command/ReplaceImageCommandProxy;

    iget-object v0, v8, Lcom/vega/retouchapi/render/command/ReplaceImageCommandProxy;->a:Ljava/lang/String;

    invoke-direct {v7, v0}, Lcom/xt/retouch/sdk/render/command/ReplaceImageCmd;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    new-instance v7, Lcom/xt/retouch/sdk/render/command/GetPaletteListCmd;

    invoke-direct {v7}, Lcom/xt/retouch/sdk/render/command/GetPaletteListCmd;-><init>()V

    goto :goto_3

    :cond_5
    iput-object v2, v6, Lcom/xt/retouch/sdk/render/RenderRequest$Builder;->b:Ljava/util/List;

    iget-object v3, v3, Lcom/vega/retouchapi/render/RenderRequestProxy;->c:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/sdk/render/RenderRequest;

    iget-object v1, v6, Lcom/xt/retouch/sdk/render/RenderRequest$Builder;->a:Lcom/xt/retouch/sdk/render/IInput;

    iget-object v0, v6, Lcom/xt/retouch/sdk/render/RenderRequest$Builder;->b:Ljava/util/List;

    invoke-direct {v2, v1, v0, v3}, Lcom/xt/retouch/sdk/render/RenderRequest;-><init>(Lcom/xt/retouch/sdk/render/IInput;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    instance-of v0, v6, Lcom/vega/retouchapi/render/DraftInputProxy;

    if-eqz v0, :cond_7

    check-cast v6, Lcom/vega/retouchapi/render/DraftInputProxy;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/xt/retouch/sdk/render/input/DraftInput;

    iget-object v2, v6, Lcom/vega/retouchapi/render/DraftInputProxy;->a:Ljava/lang/String;

    iget-boolean v1, v6, Lcom/vega/retouchapi/render/DraftInputProxy;->b:Z

    iget-boolean v0, v6, Lcom/vega/retouchapi/render/DraftInputProxy;->c:Z

    invoke-direct {v7, v2, v1, v0}, Lcom/xt/retouch/sdk/render/input/DraftInput;-><init>(Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :cond_7
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported input type: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_8
    new-instance v1, Lcom/vega/retouch/render/RenderListenerWrapper;

    invoke-direct {v1, p3}, Lcom/vega/retouch/render/RenderListenerWrapper;-><init>(Lcom/vega/retouchapi/ability/render/RenderImpl$request$1$1$renderToken$1;)V

    iget-object v0, p0, Lcom/vega/retouch/render/RenderEnvProxyImpl;->a:Lcom/xt/retouch/sdk/render/IRenderEnv;

    invoke-interface {v0, p1, v4, v1}, Lcom/xt/retouch/sdk/render/IRenderEnv;->b(Ljava/util/Map;Ljava/util/List;Lcom/vega/retouch/render/RenderListenerWrapper;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
