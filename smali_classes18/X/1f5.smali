.class public final synthetic LX/1f5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1f5;->a:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1f5;->a:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->exit()V

    invoke-virtual {v0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->Z3()Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
