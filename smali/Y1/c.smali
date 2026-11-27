.class public final LY1/c;
.super Ljava/lang/Object;

# interfaces
.implements Lus/blurrr/video/preparation/listener/MediaPreparationListener;


# instance fields
.field public final synthetic a:Lai/blurrr/video/editor/usecase/TemporaryVideoPackagingListener;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/usecase/TemporaryVideoPackagingListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/c;->a:Lai/blurrr/video/editor/usecase/TemporaryVideoPackagingListener;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lus/blurrr/video/preparation/model/MediaPreset;
    .locals 0

    new-instance p0, LNa/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final b(Ljava/lang/Exception;Lus/blurrr/video/preparation/listener/MediaPreparationListener$ErrorType;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lus/blurrr/video/preparation/listener/MediaPreparationListener$ErrorType;->ERROR:Lus/blurrr/video/preparation/listener/MediaPreparationListener$ErrorType;

    if-ne p2, v0, :cond_0

    iget-object p0, p0, LY1/c;->a:Lai/blurrr/video/editor/usecase/TemporaryVideoPackagingListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/usecase/TemporaryVideoPackagingListener;->c(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final c(Lus/blurrr/video/model/MediaBrief;)V
    .locals 0

    const-string p0, "mediaBrief"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(F)V
    .locals 0

    return-void
.end method

.method public final e(Lus/blurrr/video/model/MediaBrief;)Ljava/lang/Exception;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, LY1/c;->a:Lai/blurrr/video/editor/usecase/TemporaryVideoPackagingListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/usecase/TemporaryVideoPackagingListener;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
