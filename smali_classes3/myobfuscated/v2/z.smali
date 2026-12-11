.class public final synthetic Lmyobfuscated/v2/z;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H2/y;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/a;

.field public final synthetic b:Lmyobfuscated/H2/y;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/a;Lmyobfuscated/H2/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/v2/z;->a:Landroidx/media3/exoplayer/a;

    iput-object p2, p0, Lmyobfuscated/v2/z;->b:Lmyobfuscated/H2/y;

    return-void
.end method


# virtual methods
.method public final f(JJLandroidx/media3/common/a;Landroid/media/MediaFormat;)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/v2/z;->a:Landroidx/media3/exoplayer/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lmyobfuscated/v2/z;->b:Lmyobfuscated/H2/y;

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Lmyobfuscated/H2/y;->f(JJLandroidx/media3/common/a;Landroid/media/MediaFormat;)V

    move-wide v1, v2

    move-wide v3, v4

    move-object v5, v6

    move-object v6, v7

    invoke-virtual/range {v0 .. v6}, Landroidx/media3/exoplayer/a;->f(JJLandroidx/media3/common/a;Landroid/media/MediaFormat;)V

    return-void
.end method
