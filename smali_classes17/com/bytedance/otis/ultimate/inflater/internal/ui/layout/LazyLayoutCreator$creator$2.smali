.class public final Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/LazyLayoutCreator$creator$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/LazyLayoutCreator;


# direct methods
.method public constructor <init>(Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/LazyLayoutCreator;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/LazyLayoutCreator$creator$2;->e:Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/LazyLayoutCreator;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/LazyLayoutCreator$creator$2;->e:Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/LazyLayoutCreator;

    iget-object v1, v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/LazyLayoutCreator;->d:Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory;

    iget-object v0, v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/LazyLayoutCreator;->e:Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory$CreationSpec;

    invoke-interface {v1, v0}, Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory;->a(Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory$CreationSpec;)Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;

    move-result-object v0

    return-object v0
.end method
