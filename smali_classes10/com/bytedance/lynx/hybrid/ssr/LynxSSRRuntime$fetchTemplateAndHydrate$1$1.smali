.class public final Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$fetchTemplateAndHydrate$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "[B",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$fetchTemplateAndHydrate$1$1;->e:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$fetchTemplateAndHydrate$1$1;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, [B

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hydrationCallback, bytes size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    array-length v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxSSRRuntime"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$fetchTemplateAndHydrate$1$1;->e:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;

    iget-object v0, v2, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->f:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRBundle;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRBundle;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRBundle;->d:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v2, p1, v0, v1}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->a([BLcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    iget-object v4, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$fetchTemplateAndHydrate$1$1;->e:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;

    iget-object v3, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$fetchTemplateAndHydrate$1$1;->f:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;->f:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

    const/16 v0, 0xe1

    const-string v1, "Response is failed when hydratation."

    invoke-virtual {v4, v2, v0, v1}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->g(Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;ILjava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->d(Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;)V

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
