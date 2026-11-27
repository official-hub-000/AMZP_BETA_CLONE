.class public final Lai/blurrr/video/editor/A2;
.super Ljava/lang/Object;


# instance fields
.field public a:LW7/s;

.field public b:Lkotlin/Pair;

.field public c:I

.field public d:Lt/h;

.field public final e:Ljava/lang/String;

.field public final synthetic f:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/A2;->f:Lai/blurrr/video/editor/EditorViewModel;

    const/4 v0, -0x1

    iput v0, p0, Lai/blurrr/video/editor/A2;->c:I

    new-instance v0, Ljava/io/File;

    invoke-static {p1}, Lai/blurrr/video/editor/EditorViewModel;->j(Lai/blurrr/video/editor/EditorViewModel;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v1, "tempporary.mp4"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/A2;->e:Ljava/lang/String;

    return-void
.end method
