.class public final Lcom/vega/libmedia/PlayerXCapCutImpl$PlayerHolderCapCutImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libmedia/IPlayerX$IPlayerHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libmedia/PlayerXCapCutImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PlayerHolderCapCutImpl"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/PlayerXCapCutImpl;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/PlayerXCapCutImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$PlayerHolderCapCutImpl;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$PlayerHolderCapCutImpl;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/libmedia/PlayerXCapCutImpl;->e:Lcom/vega/libmedia/PlayerSource;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/libmedia/PlayerXCapCutImpl;->C:Z

    iput-boolean v0, v1, Lcom/vega/libmedia/PlayerXCapCutImpl;->B:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libmedia/PlayerXCapCutImpl;->D:Z

    iget-object v0, v1, Lcom/vega/libmedia/PlayerXCapCutImpl;->d:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->stop()V

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$PlayerHolderCapCutImpl;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    invoke-virtual {v0, p1}, Lcom/vega/libmedia/PlayerXCapCutImpl;->B(Z)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$PlayerHolderCapCutImpl;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libmedia/PlayerXCapCutImpl;->u:Z

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/PlayerXCapCutImpl;->E(Z)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$PlayerHolderCapCutImpl;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/vega/libmedia/PlayerXCapCutImpl;->y:Ljava/lang/Boolean;

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$PlayerHolderCapCutImpl;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/vega/libmedia/PlayerXCapCutImpl;->y:Ljava/lang/Boolean;

    return-void
.end method

.method public final f(II)V
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$PlayerHolderCapCutImpl;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/PlayerXCapCutImpl;->K:Lcom/vega/libmedia/videoview/TextureVideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/vega/libmedia/videoview/TextureVideoView;->g(II)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v2, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$PlayerHolderCapCutImpl;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    invoke-virtual {v2}, Lcom/vega/libmedia/PlayerXCapCutImpl;->y()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0}, Lcom/vega/libmedia/PlayerXCapCutImpl;->A(Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v2, v0}, Lcom/vega/libmedia/PlayerXCapCutImpl;->E(Z)V

    goto :goto_0
.end method

.method public final getDuration()J
    .locals 2

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$PlayerHolderCapCutImpl;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/PlayerXCapCutImpl;->d:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getDuration()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final h()J
    .locals 2

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$PlayerHolderCapCutImpl;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/PlayerXCapCutImpl;->d:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getCurrentPlaybackTime()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final i()V
    .locals 6

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$PlayerHolderCapCutImpl;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/PlayerXCapCutImpl;->W:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_0

    const-string v1, "fail"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$PlayerHolderCapCutImpl;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    invoke-virtual {v0}, Lcom/vega/libmedia/PlayerXCapCutImpl;->y()Z

    move-result v0

    return v0
.end method

.method public final j(Lcom/vega/libmedia/PlayerSource;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lcom/vega/libmedia/PlayerXCapCutImpl$PlayerHolderCapCutImpl;->o(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$PlayerHolderCapCutImpl;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/vega/libmedia/PlayerXCapCutImpl;->x(Z)V

    sget-object v0, Lcom/vega/libmedia/ControlBarStyle;->a:Lcom/vega/libmedia/ControlBarStyle;

    invoke-virtual {v2, v0}, Lcom/vega/libmedia/PlayerXCapCutImpl;->w(Lcom/vega/libmedia/ControlBarStyle;)V

    sget-object v0, Lcom/vega/libmedia/PlayerSpeed;->b:Lcom/vega/libmedia/PlayerSpeed$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/PlayerSpeed;->e:Lcom/vega/libmedia/PlayerSpeed;

    invoke-virtual {v2, v0}, Lcom/vega/libmedia/PlayerXCapCutImpl;->D(Lcom/vega/libmedia/PlayerSpeed;)V

    iput-boolean v1, v2, Lcom/vega/libmedia/PlayerXCapCutImpl;->w:Z

    iput-boolean v1, v2, Lcom/vega/libmedia/PlayerXCapCutImpl;->v:Z

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/libmedia/PlayerXCapCutImpl;->y:Ljava/lang/Boolean;

    iput-boolean v1, v2, Lcom/vega/libmedia/PlayerXCapCutImpl;->u:Z

    iput-object v0, v2, Lcom/vega/libmedia/PlayerXCapCutImpl;->r:Lcom/vega/libmedia/ControlBarStyle;

    iget-object v0, v2, Lcom/vega/libmedia/PlayerXCapCutImpl;->M:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iput-object p1, v2, Lcom/vega/libmedia/PlayerXCapCutImpl;->e:Lcom/vega/libmedia/PlayerSource;

    iget-object v0, v2, Lcom/vega/libmedia/PlayerXCapCutImpl;->d:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, Lcom/vega/libmedia/PlayerSourceKt;->a(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/vega/libmedia/PlayerSource;)V

    :cond_2
    iget-boolean v0, v2, Lcom/vega/libmedia/PlayerXCapCutImpl;->p:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, Lcom/vega/libmedia/PlayerXCapCutImpl;->m:Z

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v2, v1}, Lcom/vega/libmedia/PlayerXCapCutImpl;->E(Z)V

    :cond_4
    iget-object v0, v2, Lcom/vega/libmedia/PlayerXCapCutImpl;->E:Lcom/vega/libmedia/PlayerXCapCutImpl$internalVideoEngineListener$1;

    invoke-virtual {v0}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;->j()V

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$PlayerHolderCapCutImpl;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/PlayerXCapCutImpl;->x(Z)V

    iget-object v0, v1, Lcom/vega/libmedia/PlayerXCapCutImpl;->g:Lcom/vega/libmedia/ControlBarStyle;

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/PlayerXCapCutImpl;->w(Lcom/vega/libmedia/ControlBarStyle;)V

    return-void
.end method

.method public final l(Lcom/vega/libmedia/PlayerViewConfig;)V
    .locals 16

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/libmedia/PlayerXCapCutImpl$PlayerHolderCapCutImpl;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    iget-object v3, v1, Lcom/vega/libmedia/PlayerXCapCutImpl;->o:Lcom/vega/libmedia/PlayerViewConfig;

    iget v0, v3, Lcom/vega/libmedia/PlayerViewConfig;->c:I

    iget v6, v2, Lcom/vega/libmedia/PlayerViewConfig;->c:I

    if-eq v0, v6, :cond_0

    const/4 v4, 0x0

    const/4 v11, 0x0

    const v15, 0x3ffffb

    move v5, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v12, v4

    move v13, v4

    move v14, v4

    invoke-static/range {v3 .. v15}, Lcom/vega/libmedia/PlayerViewConfig;->b(Lcom/vega/libmedia/PlayerViewConfig;IIIZZZZLjava/lang/String;ZZZI)Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/libmedia/PlayerXCapCutImpl;->o:Lcom/vega/libmedia/PlayerViewConfig;

    invoke-virtual {v1}, Lcom/vega/libmedia/PlayerXCapCutImpl;->H()V

    :cond_0
    return-void
.end method

.method public final m(Lcom/vega/libmedia/ControlBarStyle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$PlayerHolderCapCutImpl;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    invoke-virtual {v0, p1}, Lcom/vega/libmedia/PlayerXCapCutImpl;->w(Lcom/vega/libmedia/ControlBarStyle;)V

    return-void
.end method

.method public final n()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$PlayerHolderCapCutImpl;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/PlayerXCapCutImpl;->j:Lcom/vega/libmedia/widget/AbstractFullScreenHandler;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->a:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$PlayerHolderCapCutImpl;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    iput-object p1, v0, Lcom/vega/libmedia/PlayerXCapCutImpl;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/libmedia/PlayerXCapCutImpl;->F()V

    return-void
.end method

.method public final pausePlay()V
    .locals 2

    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$PlayerHolderCapCutImpl;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/PlayerXCapCutImpl;->A(Z)V

    return-void
.end method

.method public final seek(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$PlayerHolderCapCutImpl;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    iget-object v1, v0, Lcom/vega/libmedia/PlayerXCapCutImpl;->d:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->seekTo(ILcom/ss/ttvideoengine/SeekCompletionListener;)V

    :cond_0
    return-void
.end method

.method public final setMuted(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$PlayerHolderCapCutImpl;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    iput-boolean p1, v0, Lcom/vega/libmedia/PlayerXCapCutImpl;->n:Z

    iget-object v0, v0, Lcom/vega/libmedia/PlayerXCapCutImpl;->d:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIsMute(Z)V

    :cond_0
    return-void
.end method

.method public final setSpeed(F)V
    .locals 2

    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$PlayerHolderCapCutImpl;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    new-instance v0, Lcom/vega/libmedia/PlayerSpeed;

    invoke-direct {v0, p1}, Lcom/vega/libmedia/PlayerSpeed;-><init>(F)V

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/PlayerXCapCutImpl;->D(Lcom/vega/libmedia/PlayerSpeed;)V

    return-void
.end method
