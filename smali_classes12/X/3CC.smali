.class public final synthetic LX/3CC;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/component/view/track/AdStickerTrackAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/component/view/track/AdStickerTrackAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3CC;->a:Lcom/vega/adeditor/component/view/track/AdStickerTrackAdapter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 14

    iget-object v8, p0, LX/3CC;->a:Lcom/vega/adeditor/component/view/track/AdStickerTrackAdapter;

    check-cast p1, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;

    nop

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p1, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;->b:Lcom/vega/edit/base/multitrack/UpdateTrackParams;

    iget-object v5, v6, Lcom/vega/edit/base/multitrack/UpdateTrackParams;->c:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    sget-object v1, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdEditUtils;->j(Lcom/vega/middlebridge/swig/LVVETrackFlagType;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v0, 0x3b

    const/4 v11, 0x0

    invoke-static {v6, v11, v4, v0}, Lcom/vega/edit/base/multitrack/UpdateTrackParams;->a(Lcom/vega/edit/base/multitrack/UpdateTrackParams;ILjava/util/List;I)Lcom/vega/edit/base/multitrack/UpdateTrackParams;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v9, Lcom/vega/edit/base/multitrack/UpdateTrackParams;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v8, Lcom/vega/adeditor/component/view/track/AdStickerTrackAdapter;->u:I

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v10, 0x0

    :goto_1
    const/16 v13, 0xc

    move v12, v11

    invoke-static/range {v8 .. v13}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->U(Lcom/vega/edit/base/multitrack/BaseTrackAdapter;Lcom/vega/edit/base/multitrack/UpdateTrackParams;Ljava/lang/String;ZZI)V

    return-void

    :cond_2
    iget-object v0, p1, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;->b:Lcom/vega/edit/base/multitrack/UpdateTrackParams;

    iget-object v10, v0, Lcom/vega/edit/base/multitrack/UpdateTrackParams;->d:Ljava/lang/String;

    goto :goto_1
.end method
