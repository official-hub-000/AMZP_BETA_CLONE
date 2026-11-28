.class public final Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$6$setSpanSizeLookup$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/widget/EditGridLayoutManager;

.field public final synthetic f:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/widget/EditGridLayoutManager;Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$6$setSpanSizeLookup$1;->e:Lcom/vega/edit/base/widget/EditGridLayoutManager;

    iput-object p2, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$6$setSpanSizeLookup$1;->f:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$6$setSpanSizeLookup$1;->e:Lcom/vega/edit/base/widget/EditGridLayoutManager;

    new-instance v1, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$6$setSpanSizeLookup$1$1;

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$6$setSpanSizeLookup$1;->f:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;

    invoke-direct {v1, v0, v3}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$6$setSpanSizeLookup$1$1;-><init>(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
