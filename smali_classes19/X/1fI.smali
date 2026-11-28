.class public final synthetic LX/1fI;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/music/api/audio/IMusic;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;


# direct methods
.method public synthetic constructor <init>(ILcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;Lcom/xt/retouch/music/api/audio/IMusic;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1fI;->a:Lcom/xt/retouch/music/api/audio/IMusic;

    iput p1, p0, LX/1fI;->b:I

    iput-object p2, p0, LX/1fI;->c:Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1fI;->a:Lcom/xt/retouch/music/api/audio/IMusic;

    iget v2, p0, LX/1fI;->b:I

    iget-object v1, p0, LX/1fI;->c:Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;

    nop

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;->l:Lcom/xt/retouch/audioeditor/impl/ui/ISongItemEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v3}, Lcom/xt/retouch/audioeditor/impl/ui/ISongItemEventListener;->e(ILcom/xt/retouch/music/api/audio/IMusic;)V

    :cond_0
    return-void
.end method
