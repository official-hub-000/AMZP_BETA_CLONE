.class public final Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$tryFetchCache$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->h(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/forest/model/Response;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/lynx/hybrid/param/HybridContext;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/param/HybridContext;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/lynx/hybrid/param/HybridContext;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$tryFetchCache$3;->e:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    iput-boolean p2, p0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$tryFetchCache$3;->f:Z

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$tryFetchCache$3;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/forest/model/Response;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->a:Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$tryFetchCache$3;->e:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$tryFetchCache$3;->f:Z

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    new-instance v1, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$tryFetchCache$3$1;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$tryFetchCache$3;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$tryFetchCache$3$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/forest/utils/ThreadUtils;->runInUI(Ljava/lang/Runnable;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    new-instance v1, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$tryFetchCache$3$2;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$tryFetchCache$3;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$tryFetchCache$3$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/forest/utils/ThreadUtils;->postInSingleThread(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->b(Lcom/bytedance/forest/model/Response;)V

    goto :goto_0
.end method
