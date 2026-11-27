.class public final LU1/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

.field public final b:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

.field public final c:Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;

.field public final d:Lus/blurrr/video/mediaexplorer/MediaExplorer;

.field public final e:Landroid/util/Size;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectManageRepository;Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;Lus/blurrr/video/mediaexplorer/MediaExplorer;)V
    .locals 1

    const-string v0, "projectManageRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceFolderProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameManger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaExplorer"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/f;->a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    iput-object p2, p0, LU1/f;->b:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    iput-object p3, p0, LU1/f;->c:Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;

    iput-object p4, p0, LU1/f;->d:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    new-instance p1, Landroid/util/Size;

    const/16 p2, 0x50

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p3

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p2

    invoke-direct {p1, p3, p2}, Landroid/util/Size;-><init>(II)V

    iput-object p1, p0, LU1/f;->e:Landroid/util/Size;

    return-void
.end method
