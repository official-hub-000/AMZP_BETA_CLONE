.class public final Lcom/vega/feedx/nativefeed/feedlist/view/FeedRefreshHeaderView$newLoadingIcon$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ui/widget/CardLoadingView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/view/FeedRefreshHeaderView$newLoadingIcon$2;->e:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/ui/widget/CardLoadingView;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/FeedRefreshHeaderView$newLoadingIcon$2;->e:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/vega/ui/widget/CardLoadingView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/CardLoadingView;->setAnimWhenAttachedToWindow(Z)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-object v1
.end method
