.class public final Lcom/vega/gallery/player/VESinglePlayer$seekTo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/player/VESinglePlayer;->f(IZ)V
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

.field public final synthetic f:I

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/gallery/player/VESinglePlayer;IZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/player/VESinglePlayer$seekTo$1;->e:Lcom/vega/gallery/player/VESinglePlayer;

    iput p2, p0, Lcom/vega/gallery/player/VESinglePlayer$seekTo$1;->f:I

    iput-boolean p3, p0, Lcom/vega/gallery/player/VESinglePlayer$seekTo$1;->g:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/gallery/player/VESinglePlayer$seekTo$1;->e:Lcom/vega/gallery/player/VESinglePlayer;

    iget-object v3, v0, Lcom/vega/gallery/player/VESinglePlayer;->a:Lcom/vega/gallery/player/VEPlaySession;

    iget v0, p0, Lcom/vega/gallery/player/VESinglePlayer$seekTo$1;->f:I

    int-to-long v1, v0

    iget-boolean v0, p0, Lcom/vega/gallery/player/VESinglePlayer$seekTo$1;->g:Z

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/gallery/player/VEPlaySession;->c(JZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
