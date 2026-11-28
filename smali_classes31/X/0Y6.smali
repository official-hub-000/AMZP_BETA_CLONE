.class public final synthetic LX/0Y6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/locate/CustomLocator;


# instance fields
.field public final synthetic a:Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Y6;->a:Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/dock/locate/LocateData;)Lcom/vega/edit/base/dock/locate/LocateData;
    .locals 3

    iget-object v1, p0, LX/0Y6;->a:Lcom/vega/audio/voicechange/view/collections/AudioEffectTabPageSlice;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;

    iget-object v1, v1, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->k:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0}, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;->a(IZLkotlin/jvm/functions/Function1;)V

    return-object p1
.end method
