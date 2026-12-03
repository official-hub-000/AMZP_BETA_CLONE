.class public final synthetic Lgp/Xo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgp/Xo;->n:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lgp/Xo;->t:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lgp/Xo;->O:Landroidx/media3/exoplayer/ExoPlayer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lgp/Xo;->n:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lgp/Xo;->t:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lgp/Xo;->O:Landroidx/media3/exoplayer/ExoPlayer;

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-static {v0, v1, v2, p1}, Lcom/bendingspoons/adorable/internal/w6;->t(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/media3/exoplayer/ExoPlayer;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1
.end method
