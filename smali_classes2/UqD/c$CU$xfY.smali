.class final LUqD/c$CU$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LgjP/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUqD/c$CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:Landroid/media/MediaCodec;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;)V
    .locals 1

    const-string v0, "codec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUqD/c$CU$xfY;->hUw:Landroid/media/MediaCodec;

    return-void
.end method


# virtual methods
.method public final j()Landroid/media/MediaCodec;
    .locals 1

    iget-object v0, p0, LUqD/c$CU$xfY;->hUw:Landroid/media/MediaCodec;

    return-object v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, LUqD/c$CU$xfY;->hUw:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    return-void
.end method
