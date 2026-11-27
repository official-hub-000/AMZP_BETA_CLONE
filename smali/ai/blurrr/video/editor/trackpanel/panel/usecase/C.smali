.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/C;
.super Ljava/lang/Object;


# instance fields
.field public final a:LP0/q;

.field public final b:Lcom/squareup/moshi/z;

.field public final c:Lt8/d;


# direct methods
.method public constructor <init>(LP0/q;)V
    .locals 2

    const-string v0, "unityAeController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/C;->a:LP0/q;

    new-instance p1, Lcom/squareup/moshi/w;

    invoke-direct {p1}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v0, Lcom/squareup/moshi/z;

    invoke-direct {v0, p1}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    iput-object v0, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/C;->b:Lcom/squareup/moshi/z;

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/reflect/Type;

    const-class v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshotSet;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-class v0, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/C;->c:Lt8/d;

    return-void
.end method
