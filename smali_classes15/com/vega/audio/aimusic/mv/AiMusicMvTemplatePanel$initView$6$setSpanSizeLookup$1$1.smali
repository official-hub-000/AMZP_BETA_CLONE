.class public final Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$6$setSpanSizeLookup$1$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;I)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$6$setSpanSizeLookup$1$1;->a:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;

    iput p2, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$6$setSpanSizeLookup$1$1;->b:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$6$setSpanSizeLookup$1$1;->a:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;

    invoke-virtual {v0, p1}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;->W(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$6$setSpanSizeLookup$1$1;->b:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
