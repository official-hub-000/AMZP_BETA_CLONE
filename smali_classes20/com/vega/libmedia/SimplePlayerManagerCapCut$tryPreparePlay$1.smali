.class public final Lcom/vega/libmedia/SimplePlayerManagerCapCut$tryPreparePlay$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/Surface;

.field public final synthetic f:Lcom/vega/libmedia/VideoDataInfo;

.field public final synthetic g:Lcom/vega/libmedia/prerender/PreRenderScene;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Landroid/view/Surface;Lcom/vega/libmedia/VideoDataInfo;Lcom/vega/libmedia/prerender/PreRenderScene;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$tryPreparePlay$1;->e:Landroid/view/Surface;

    iput-object p2, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$tryPreparePlay$1;->f:Lcom/vega/libmedia/VideoDataInfo;

    iput-object p3, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$tryPreparePlay$1;->g:Lcom/vega/libmedia/prerender/PreRenderScene;

    iput-boolean p4, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$tryPreparePlay$1;->h:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$tryPreparePlay$1;->e:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "double check startPrepare surface null or invalid\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$tryPreparePlay$1;->e:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$tryPreparePlay$1;->e:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0cname = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$tryPreparePlay$1;->f:Lcom/vega/libmedia/VideoDataInfo;

    iget-object v0, v0, Lcom/vega/libmedia/VideoDataInfo;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$tryPreparePlay$1;->g:Lcom/vega/libmedia/prerender/PreRenderScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "preRenderSimPlayer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    sput-object v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->o:Ljava/lang/String;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->m:Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;->V0()I

    move-result v1

    :goto_2
    sget-object v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    invoke-virtual {v0, v1}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->n(I)Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$tryPreparePlay$1;->f:Lcom/vega/libmedia/VideoDataInfo;

    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$tryPreparePlay$1;->e:Landroid/view/Surface;

    iget-boolean v0, p0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$tryPreparePlay$1;->h:Z

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/libmedia/ISimplePlayer;->x(Lcom/vega/libmedia/VideoDataInfo;Landroid/view/Surface;Z)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_2
.end method
