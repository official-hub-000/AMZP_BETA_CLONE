.class public final Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$BaseSongItemViewHolder$bindClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$BaseSongItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$BaseSongItemViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$BaseSongItemViewHolder$bindClick$1;->e:Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$BaseSongItemViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;->d:Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$BaseSongItemViewHolder$bindClick$1;->e:Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$BaseSongItemViewHolder;

    iget-object v0, v0, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$BaseSongItemViewHolder;->d:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;

    iget-object v0, v0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;->w:Lcom/xt/retouch/baseui/view/RoundLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const/4 v5, 0x0

    const v0, 0x7f123c3f

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
