.class public final Lai/blurrr/video/editor/text/usecase/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:LZ5/a;

.field public final b:LV5/a;

.field public final c:Lus/pinguo/blurrr/repository/font/FontRepository;


# direct methods
.method public constructor <init>(LZ5/a;LV5/a;Lus/pinguo/blurrr/repository/font/FontRepository;)V
    .locals 1

    const-string v0, "fontRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/text/usecase/e;->a:LZ5/a;

    iput-object p2, p0, Lai/blurrr/video/editor/text/usecase/e;->b:LV5/a;

    iput-object p3, p0, Lai/blurrr/video/editor/text/usecase/e;->c:Lus/pinguo/blurrr/repository/font/FontRepository;

    return-void
.end method
