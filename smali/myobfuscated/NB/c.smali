.class public final Lmyobfuscated/NB/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public b:Lcom/picsart/editor/screenshot/ScreenshotState;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lmyobfuscated/NB/c;->a:Ljava/util/ArrayDeque;

    sget-object v0, Lcom/picsart/editor/screenshot/ScreenshotState;->UNBLOCKED:Lcom/picsart/editor/screenshot/ScreenshotState;

    iput-object v0, p0, Lmyobfuscated/NB/c;->b:Lcom/picsart/editor/screenshot/ScreenshotState;

    return-void
.end method
