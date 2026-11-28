.class public final Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aigcapi/materialgenerate/ReadingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->I0(Lcom/lemon/lv/data/ToneType;FZZLcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadClickType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;

.field public final synthetic b:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadClickType;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic e:J

.field public final synthetic f:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadClickType;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;JLcom/lemon/lv/data/ToneType;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$1;->a:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;

    iput-object p2, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$1;->b:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadClickType;

    iput-object p3, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$1;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-wide p5, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$1;->e:J

    iput-object p7, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$1;->f:Lcom/lemon/lv/data/ToneType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$1;->a:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$setStartReadingStyle$1;

    invoke-direct {v2, v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$setStartReadingStyle$1;-><init>(Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$1;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->isSingCloneTone()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$1;->a:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$setStopReadingStyle$1;

    invoke-direct {v2, v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$setStopReadingStyle$1;-><init>(Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final c(Lcom/vega/aigcapi/materialgenerate/TextToAudioType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/lemon/lv/data/TextToAudioInfo;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/EventType;->e:Lcom/vega/aigcapi/materialgenerate/EventType;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$1;->a:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$setStopReadingStyle$1;

    invoke-direct {v2, v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$setStopReadingStyle$1;-><init>(Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$1;->b:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadClickType;

    sget-object v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadClickType;->b:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadClickType;

    if-ne v1, v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x2

    if-eq v1, v4, :cond_8

    const/4 v0, 0x3

    const/4 v5, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$1;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$1;->e:J

    sub-long/2addr v5, v0

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$1;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    sget-object v1, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$1;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v2, v3}, Lcom/vega/edit/base/utils/ToneUtil;->l(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_4
    move-object v2, v3

    goto :goto_1

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$1;->e:J

    sub-long/2addr v2, v0

    long-to-int v1, v2

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v3, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$1;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v1, v0}, Lcom/vega/edit/base/utils/ToneUtil;->l(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    if-eqz p3, :cond_7

    iget-boolean v2, p3, Lcom/vega/aigcapi/materialgenerate/TtsResult;->f:Z

    :cond_7
    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$1;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v5, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_0

    :cond_8
    sget-object v1, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$1;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v3, v3}, Lcom/vega/edit/base/utils/ToneUtil;->l(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_0
.end method
