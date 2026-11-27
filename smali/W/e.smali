.class public final LW/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:LP0/q;

.field public final b:Lus/blurrr/video/mediaexplorer/MediaExplorer;

.field public final c:Ld3/a;


# direct methods
.method public constructor <init>(LP0/q;Lus/blurrr/video/mediaexplorer/MediaExplorer;LV5/a;Ld3/a;)V
    .locals 0

    const-string p3, "aeController"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "mediaExplorer"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/e;->a:LP0/q;

    iput-object p2, p0, LW/e;->b:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object p4, p0, LW/e;->c:Ld3/a;

    return-void
.end method
