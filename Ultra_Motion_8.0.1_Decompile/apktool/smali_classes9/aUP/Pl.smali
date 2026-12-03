.class final LaUP/Pl;
.super Ljava/lang/Object;

# interfaces
.implements Lw9/fuX;


# instance fields
.field private final n:Landroid/media/MediaMuxer;


# direct methods
.method public constructor <init>(Landroid/media/MediaMuxer;)V
    .locals 1

    const-string v0, "muxer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaUP/Pl;->n:Landroid/media/MediaMuxer;

    return-void
.end method


# virtual methods
.method public final gh()Landroid/media/MediaMuxer;
    .locals 1

    iget-object v0, p0, LaUP/Pl;->n:Landroid/media/MediaMuxer;

    return-object v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, LaUP/Pl;->n:Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    return-void
.end method
