.class public final synthetic LX/1f1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1f1;->a:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1f1;->a:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v2, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->j:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$netWorkStatus$1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$netWorkStatus$1;->d:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->j:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$netWorkStatus$1;

    invoke-virtual {v0}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$netWorkStatus$1;->b()V

    return-void
.end method
