.class public final Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel;
.super Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanel;


# instance fields
.field public u:Z

.field public final v:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    new-instance v0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel;->v:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f0()Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;

    return-object v0
.end method
