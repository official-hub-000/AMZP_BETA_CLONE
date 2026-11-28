.class public final Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$136;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;Ljava/lang/String;Z)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$136;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$136;->f:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    iput-boolean p3, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$136;->g:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$136;->e:Ljava/lang/String;

    const-string v0, "video_inpainting"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$136;->f:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    iget-boolean v0, v1, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->r:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->v:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$136;->f:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    const/4 v3, 0x1

    new-array v1, v3, [Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->i([Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$136;->f:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    iget-object v0, v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->z:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEditorInPaintingAbtestConfig()Lcom/lemon/lv/config/EditorInPaintingAbtestConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/EditorInPaintingAbtestConfig;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$136;->f:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    new-array v1, v3, [Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->i([Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$136;->f:Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;

    iget-object v0, v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->z:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getVideoEditorInPaintingAbtestConfig()Lcom/lemon/lv/config/VideoEditorInPaintingAbtestConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/VideoEditorInPaintingAbtestConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_1

    iget-boolean v0, p0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider$provideDockItem$136;->g:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
