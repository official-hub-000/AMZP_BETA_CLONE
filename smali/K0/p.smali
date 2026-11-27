.class public final LK0/p;
.super Ljava/lang/Object;

# interfaces
.implements Lus/blurrr/video/preparation/listener/MediaPreparationListener;


# instance fields
.field public final synthetic a:LK0/r;


# direct methods
.method public constructor <init>(LK0/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK0/p;->a:LK0/r;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lus/blurrr/video/preparation/model/MediaPreset;
    .locals 2

    invoke-static {p1}, LMa/c;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, LNa/d;

    iget-object p0, p0, LK0/p;->a:LK0/r;

    iget-object p0, p0, LK0/r;->d:Ljava/util/Set;

    invoke-direct {p1, p0}, LNa/d;-><init>(Ljava/util/Set;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LMa/c;->d(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, LNa/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_1
    invoke-static {p1}, LMa/c;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, LNa/b;

    const-wide/16 v0, 0x0

    const/4 p1, 0x3

    invoke-direct {p0, v0, v1, p1}, LNa/b;-><init>(DI)V

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/Exception;Lus/blurrr/video/preparation/listener/MediaPreparationListener$ErrorType;)V
    .locals 0

    const-string p0, "type"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void
.end method

.method public final c(Lus/blurrr/video/model/MediaBrief;)V
    .locals 0

    const-string p0, "mediaBrief"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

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
