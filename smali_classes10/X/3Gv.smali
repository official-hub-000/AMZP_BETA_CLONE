.class public final synthetic LX/3Gv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Gv;->a:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/3Gv;->a:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;->l:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void
.end method
