.class public final Lcom/bendingspoons/adorable/internal/w6$n;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/adorable/internal/w6;->ty(Landroid/net/Uri;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Landroidx/media3/exoplayer/ExoPlayer;

.field final synthetic rl:Lcom/bendingspoons/adorable/internal/Wre;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lcom/bendingspoons/adorable/internal/Wre;)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/adorable/internal/w6$n;->n:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p2, p0, Lcom/bendingspoons/adorable/internal/w6$n;->rl:Lcom/bendingspoons/adorable/internal/Wre;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n()V
    .locals 2

    iget-object v0, p0, Lcom/bendingspoons/adorable/internal/w6$n;->n:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v1, p0, Lcom/bendingspoons/adorable/internal/w6$n;->rl:Lcom/bendingspoons/adorable/internal/Wre;

    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->removeListener(Landroidx/media3/common/Player$Listener;)V

    return-void
.end method
