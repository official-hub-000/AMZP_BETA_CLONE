.class public final Lcom/vega/audio/aimusic/home/sug/RefreshHolder;
.super Lcom/vega/audio/aimusic/home/sug/SugHolder;


# instance fields
.field public final d:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugRefresh;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugRefresh;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/audio/aimusic/home/sug/SugHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/audio/aimusic/home/sug/RefreshHolder;->d:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugRefresh;

    return-void
.end method


# virtual methods
.method public final f0(ILcom/vega/audio/aimusic/home/sug/SugInfo;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/RefreshHolder;->d:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugRefresh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugRefresh;->a:Lcom/vega/ui/AlphaButton;

    new-instance v0, LX/1uO;

    invoke-direct {v0, p1, p2}, LX/1uO;-><init>(ILcom/vega/audio/aimusic/home/sug/SugInfo;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
