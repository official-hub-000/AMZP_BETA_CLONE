.class public final Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$scrollToTargetMusic$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->d4(ILcom/xt/retouch/music/api/audio/IMusic;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;

.field public final synthetic c:I

.field public final synthetic d:Lcom/xt/retouch/music/api/audio/IMusic;

.field public final synthetic e:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;ILcom/xt/retouch/music/api/audio/IMusic;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$scrollToTargetMusic$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$scrollToTargetMusic$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;

    iput p3, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$scrollToTargetMusic$$inlined$doOnPreDraw$1;->c:I

    iput-object p4, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$scrollToTargetMusic$$inlined$doOnPreDraw$1;->d:Lcom/xt/retouch/music/api/audio/IMusic;

    iput-object p5, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$scrollToTargetMusic$$inlined$doOnPreDraw$1;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$scrollToTargetMusic$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->Z3()Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    move-result-object v2

    iget v1, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$scrollToTargetMusic$$inlined$doOnPreDraw$1;->c:I

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$scrollToTargetMusic$$inlined$doOnPreDraw$1;->d:Lcom/xt/retouch/music/api/audio/IMusic;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->o6(ILcom/xt/retouch/music/api/audio/IMusic;)I

    move-result v3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    if-ltz v3, :cond_0

    sget-object v0, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v2, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$scrollToTargetMusic$$inlined$doOnPreDraw$1;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1, v0}, Lcom/xt/retouch/util/ScrollViewUtil;->f(Landroidx/recyclerview/widget/RecyclerView;IZII)V

    :cond_0
    return-void
.end method
