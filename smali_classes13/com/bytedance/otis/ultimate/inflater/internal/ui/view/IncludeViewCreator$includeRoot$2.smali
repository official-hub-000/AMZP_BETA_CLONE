.class public final Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/IncludeViewCreator$includeRoot$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/IncludeViewCreator;-><init>(ILjava/lang/String;Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory$CreationSpec;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/IncludeViewCreator;


# direct methods
.method public constructor <init>(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/IncludeViewCreator;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/IncludeViewCreator$includeRoot$2;->e:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/IncludeViewCreator;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/IncludeViewCreator$includeRoot$2;->e:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/IncludeViewCreator;

    iget v0, v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/IncludeViewCreator;->p:I

    invoke-static {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/spi/BridgeKt;->b(I)Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/IncludeViewCreator$includeRoot$2;->e:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/IncludeViewCreator;

    iget-object v0, v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/IncludeViewCreator;->r:Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory$CreationSpec;

    invoke-interface {v1, v0}, Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory;->a(Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory$CreationSpec;)Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->k:Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot get LayoutCreator for layout : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/IncludeViewCreator$includeRoot$2;->e:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/IncludeViewCreator;

    iget-object v0, v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/IncludeViewCreator;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
