.class public final Lcom/vega/feedx/main/ui/preview/view/player/image/ImagePlayViewHolder$loadImage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/widget/ImageView;

.field public final synthetic f:Lcom/vega/feedx/main/ui/preview/view/player/image/ImagePlayViewHolder;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/vega/feedx/main/ui/preview/view/player/image/ImagePlayViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/ImagePlayViewHolder$loadImage$1;->e:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/ImagePlayViewHolder$loadImage$1;->f:Lcom/vega/feedx/main/ui/preview/view/player/image/ImagePlayViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/ImagePlayViewHolder$loadImage$1;->e:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/ImagePlayViewHolder$loadImage$1;->f:Lcom/vega/feedx/main/ui/preview/view/player/image/ImagePlayViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
