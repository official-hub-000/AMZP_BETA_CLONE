.class public final synthetic LX/1uX;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1uX;->a:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1uX;->a:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-ne p1, v0, :cond_1

    iget-object v1, v1, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->y:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->setGenerateButtonVisible(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v1, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->y:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->setGenerateButtonVisible(Z)V

    goto :goto_0
.end method
