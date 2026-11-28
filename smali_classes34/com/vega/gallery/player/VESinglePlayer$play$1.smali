.class public final Lcom/vega/gallery/player/VESinglePlayer$play$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/player/VESinglePlayer;->play()V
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
.field public final synthetic e:Lcom/vega/gallery/player/VESinglePlayer;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/player/VESinglePlayer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/player/VESinglePlayer$play$1;->e:Lcom/vega/gallery/player/VESinglePlayer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/player/VESinglePlayer$play$1;->e:Lcom/vega/gallery/player/VESinglePlayer;

    iget-object v0, v0, Lcom/vega/gallery/player/VESinglePlayer;->a:Lcom/vega/gallery/player/VEPlaySession;

    iget-object v2, v0, Lcom/vega/gallery/player/VEPlaySession;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v1, Lcom/vega/middlebridge/swig/PlayReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/PlayReqStruct;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PlayReqStruct;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
