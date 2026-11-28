.class public final synthetic LX/3H1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3H1;->a:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/3H1;->a:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->j:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    if-nez v0, :cond_0

    const-string v0, "musicAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->b0()V

    return-void
.end method
