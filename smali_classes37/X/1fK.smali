.class public final synthetic LX/1fK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/music/api/audio/IMusic;

.field public final synthetic b:Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;Lcom/xt/retouch/music/api/audio/IMusic;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1fK;->a:Lcom/xt/retouch/music/api/audio/IMusic;

    iput-object p2, p0, LX/1fK;->b:Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;

    iput p1, p0, LX/1fK;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1fK;->a:Lcom/xt/retouch/music/api/audio/IMusic;

    iget-object v3, p0, LX/1fK;->b:Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;

    iget v2, p0, LX/1fK;->c:I

    nop

    invoke-interface {v4}, Lcom/xt/retouch/music/api/audio/IMusic;->k()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;->l:Lcom/xt/retouch/audioeditor/impl/ui/ISongItemEventListener;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;->a0()Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;

    move-result-object v0

    invoke-interface {v1, v2, v4, v0}, Lcom/xt/retouch/audioeditor/impl/ui/ISongItemEventListener;->b(ILcom/xt/retouch/music/api/audio/IMusic;Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v3, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;->l:Lcom/xt/retouch/audioeditor/impl/ui/ISongItemEventListener;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;->a0()Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;

    move-result-object v0

    invoke-interface {v1, v2, v4, v0}, Lcom/xt/retouch/audioeditor/impl/ui/ISongItemEventListener;->a(ILcom/xt/retouch/music/api/audio/IMusic;Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;)V

    goto :goto_0
.end method
