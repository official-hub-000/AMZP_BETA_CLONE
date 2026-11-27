.class public final Lc1/l;
.super Ljava/lang/Object;

# interfaces
.implements Lus/blurrr/video/preparation/listener/MediaPreparationListener;


# virtual methods
.method public final a(Ljava/lang/String;)Lus/blurrr/video/preparation/model/MediaPreset;
    .locals 0

    new-instance p0, LNa/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final b(Ljava/lang/Exception;Lus/blurrr/video/preparation/listener/MediaPreparationListener$ErrorType;)V
    .locals 0

    const-string p0, "type"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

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

    return-void
.end method
