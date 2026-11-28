.class public final Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initPlayer$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/TextureView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity<",
            "Lcom/vega/gallery/ui/StandardGalleryFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity<",
            "Lcom/vega/gallery/ui/StandardGalleryFragment;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initPlayer$1;->e:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initPlayer$1;->e:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->E1()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$initPlayer$1;->e:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->E1()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->t0()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
