.class public final Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;-><init>(Landroid/app/Activity;)V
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
.field public final synthetic e:Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;


# direct methods
.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider$1;->e:Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider$1;->e:Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v3, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;->c:Lcom/vega/ailab/agent/skeleton/util/KeyboardAdjustWindow;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/util/KeyboardAdjustWindow;->a:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget-object v0, v3, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;->e:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v3, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;->e:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    iget-object v0, v3, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iget-object v2, v3, Lcom/vega/ailab/agent/skeleton/util/KeyboardHeightProvider;->f:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
