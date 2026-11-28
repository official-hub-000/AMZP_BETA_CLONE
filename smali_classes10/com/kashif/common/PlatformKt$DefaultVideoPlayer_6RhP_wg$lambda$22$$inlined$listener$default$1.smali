.class public final Lcom/kashif/common/PlatformKt$DefaultVideoPlayer_6RhP_wg$lambda$22$$inlined$listener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/request/ImageRequest$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kashif/common/PlatformKt;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;LX/41x;Ljava/lang/String;ZZLcom/kashif/common/IVideoPlayerStatusListener;Lkotlin/jvm/functions/Function1;JJLandroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcoil3/request/ImageRequest;Lcoil3/request/SuccessResult;)V
    .locals 0

    return-void
.end method

.method public final b(Lcoil3/request/ImageRequest;)V
    .locals 0

    return-void
.end method

.method public final c(Lcoil3/request/ImageRequest;Lcoil3/request/ErrorResult;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Infra.DefaultVideoPlayer, Image loading failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcoil3/request/ErrorResult;->c:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
