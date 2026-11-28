.class public final Lcom/vega/recorder/media/player/LocalVideoPlayerActivity$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/recorder/widget/AlphaRecordButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity$initView$2;->e:Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity$initView$2;->e:Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;

    const-string v0, "back"

    invoke-virtual {v1, v0}, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;->g1(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity$initView$2;->e:Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;

    invoke-virtual {v0}, Lcom/vega/recorder/media/player/LocalVideoPlayerActivity;->onBackPressed()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
