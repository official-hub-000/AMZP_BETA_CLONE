.class public final Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewPagerHolder"
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final d:Landroid/view/View;

.field public final e:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

.field public final f:Landroid/widget/VideoView;

.field public g:Lcom/vega/aimoment/gallery/highlight/HightlightData;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->d:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->e:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    const v0, 0x7f09442c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/VideoView;

    iput-object v1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->f:Landroid/widget/VideoView;

    new-instance v0, LX/4gu;

    invoke-direct {v0, p0}, LX/4gu;-><init>(Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;)V

    invoke-virtual {v1, v0}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/aimoment/gallery/highlight/HightlightData;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->g:Lcom/vega/aimoment/gallery/highlight/HightlightData;

    iget-object v1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->f:Landroid/widget/VideoView;

    new-instance v0, LX/4gv;

    invoke-direct {v0}, LX/4gv;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->f:Landroid/widget/VideoView;

    invoke-virtual {p1}, Lcom/vega/aimoment/gallery/highlight/HightlightData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->e:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    iget-object v0, v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->i:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;->o6(Lcom/vega/aimoment/gallery/highlight/HightlightData;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->e:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    iput-object p0, v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->l:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->f:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->e:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    iget-object v3, v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->j:Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;

    iput-object p1, v3, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->b:Lcom/vega/aimoment/gallery/highlight/HightlightData;

    invoke-virtual {p1}, Lcom/vega/aimoment/gallery/highlight/HightlightData;->getStart()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/vega/aimoment/gallery/highlight/HightlightData;->getExDuration()J

    move-result-wide v0

    invoke-virtual {v3, v4, v5, v0, v1}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->f(JJ)V

    iget-object v2, v3, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->b:Lcom/vega/aimoment/gallery/highlight/HightlightData;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/aimoment/gallery/highlight/HightlightData;->getDuration()J

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v5, v0

    invoke-virtual {v3}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->getFrameCount()I

    move-result v7

    sget-object v1, Lcom/vega/gallery/preview/PreviewFrameHelper;->a:Lcom/vega/gallery/preview/PreviewFrameHelper;

    invoke-virtual {v2}, Lcom/vega/aimoment/gallery/highlight/HightlightData;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/aimoment/gallery/highlight/HightlightData;->getMediaData()Lcom/vega/gallery/local/MediaData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView$loadFrames$1$1;

    invoke-direct {v9, v3}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView$loadFrames$1$1;-><init>(Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, Lcom/vega/gallery/preview/PreviewFrameHelper;->a(Ljava/lang/String;JILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->e:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    iget-object v2, v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->m:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    :goto_0
    const v0, 0x7f080409

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->e:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    iget-object v5, v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->n:Landroid/widget/TextView;

    if-eqz v5, :cond_2

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "/ "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->w:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$Companion;

    invoke-virtual {p1}, Lcom/vega/aimoment/gallery/highlight/HightlightData;->getDuration()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$Companion;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->e:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->W()Landroid/widget/TextView;

    move-result-object v2

    const-string v0, "00:00 "

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->e:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    iget-object v0, v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    move-object v1, v0

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->e:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    iget-object v0, v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->i:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;

    iget v0, v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;->c:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->e:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    iget-object v0, v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->i:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->e:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->X()V

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->e:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->Z()V

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->i0()V

    :goto_3
    return-void

    :cond_1
    const-string v0, "currentTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string v0, "totalTime"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    goto :goto_1

    :cond_3
    const-string v0, "playerBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->h0()V

    goto :goto_3
.end method

.method public final h0()V
    .locals 2

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->f:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->f:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->pause()V

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->e:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    iget-object v1, v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->i:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->g:Lcom/vega/aimoment/gallery/highlight/HightlightData;

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;->o6(Lcom/vega/aimoment/gallery/highlight/HightlightData;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->e:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    iget-object v1, v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->v:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$3;

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final i0()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->h0()V

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->e:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    iget-object v0, v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->i:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;->m6()Lcom/vega/aimoment/gallery/highlight/HightlightData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->f:Landroid/widget/VideoView;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/HightlightData;->getStart()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v3, v0}, Landroid/widget/VideoView;->seekTo(I)V

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->j0()V

    :cond_0
    return-void
.end method

.method public final j0()V
    .locals 2

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->f:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->f:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->e:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    iget-object v1, v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->i:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->g:Lcom/vega/aimoment/gallery/highlight/HightlightData;

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;->o6(Lcom/vega/aimoment/gallery/highlight/HightlightData;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->e:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    iget-object v1, v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->v:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$3;

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
