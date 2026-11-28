.class public final Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$startClipflowTask$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

.field public final synthetic f:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;Lcom/vega/ui/dialog/LvProgressWithTipsDialog;JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$startClipflowTask$2;->e:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$startClipflowTask$2;->f:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iput-wide p3, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$startClipflowTask$2;->g:J

    iput-object p5, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$startClipflowTask$2;->h:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$startClipflowTask$2;->i:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$Success;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$startClipflowTask$2;->e:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    iget-object v3, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$startClipflowTask$2;->f:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$startClipflowTask$2;->g:J

    sub-long/2addr v4, v0

    check-cast p1, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$Success;

    iget-object v6, p1, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$Success;->b:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$startClipflowTask$2;->h:Ljava/lang/String;

    iget-object v8, p1, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$Success;->g:Ljava/lang/String;

    iget-object v9, p1, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$Success;->h:Ljava/lang/String;

    invoke-virtual/range {v2 .. v9}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->Z3(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$Fail;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$startClipflowTask$2;->e:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    iget-object v3, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$startClipflowTask$2;->f:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$startClipflowTask$2;->g:J

    sub-long/2addr v4, v0

    iget-object v6, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$startClipflowTask$2;->i:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$startClipflowTask$2;->h:Ljava/lang/String;

    check-cast p1, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$Fail;

    iget-object v8, p1, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$Fail;->b:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    iget-object v9, p1, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$Fail;->g:Ljava/lang/String;

    iget-object v10, p1, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$Fail;->h:Ljava/lang/String;

    iget v11, p1, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$Fail;->c:I

    iget-object v12, p1, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$Fail;->d:Ljava/lang/String;

    iget-object v13, p1, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$Fail;->e:Ljava/lang/String;

    invoke-virtual/range {v2 .. v13}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->Y3(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/clonetone/ICloneTone$FailType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
