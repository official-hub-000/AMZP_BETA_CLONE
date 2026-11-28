.class public final Lcom/vega/audio/tone/ToneSyncAllHeaderProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/sticker/view/panel/TextSyncAllHeaderProviderInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/ToneSyncAllHeaderProvider$SyncAllViewHolder;
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/ToneSyncAllHeaderProvider;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/audio/tone/ToneSyncAllHeaderProvider;->b:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0959

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/tone/ToneSyncAllHeaderProvider$SyncAllViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/tone/ToneSyncAllHeaderProvider;->b:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-direct {v1, v2, v0}, Lcom/vega/audio/tone/ToneSyncAllHeaderProvider$SyncAllViewHolder;-><init>(Landroid/view/View;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;)V

    return-object v1
.end method
