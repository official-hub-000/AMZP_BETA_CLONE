.class public final synthetic LbX/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:Landroidx/media3/exoplayer/ExoPlayer;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbX/c;->j:Landroidx/media3/exoplayer/ExoPlayer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LbX/c;->j:Landroidx/media3/exoplayer/ExoPlayer;

    check-cast p1, LS1F/KLa;

    invoke-static {v0, p1}, Lcom/bendingspoons/adorable/internal/CU;->H(Landroidx/media3/exoplayer/ExoPlayer;LS1F/KLa;)LS1F/LxM;

    move-result-object p1

    return-object p1
.end method
