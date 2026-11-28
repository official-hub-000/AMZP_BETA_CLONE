.class public final Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$initView$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/ExposureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$initView$2$1;->a:Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHide()V
    .locals 0

    return-void
.end method

.method public final onShow()V
    .locals 2

    iget-object v1, p0, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel$contentViewLifecycle$2$1$initView$2$1;->a:Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel;

    iget-boolean v0, v1, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel;->u:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libsticker/aiemoji/panel/GlobalSubtitleAIEmojiPanel;->u:Z

    sget-object v0, Lcom/vega/libsticker/utils/TextRecognizeReport;->a:Lcom/vega/libsticker/utils/TextRecognizeReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "ai_emoji_caption_second_menu"

    invoke-static {v1, v0}, Lcom/vega/libsticker/utils/TextRecognizeReport;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
