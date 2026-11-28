.class public final Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;",
        "Lcom/vega/edit/base/clonetone/CloneToneResult;",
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

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1$1;->f:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iput-wide p3, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1$1;->g:J

    iput-object p5, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1$1;->h:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1$1;->i:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    check-cast v2, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    check-cast v0, Lcom/vega/edit/base/clonetone/CloneToneResult;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x3

    const-wide/16 v3, 0x0

    if-eq v2, v1, :cond_3

    const/4 v1, 0x5

    if-eq v2, v1, :cond_2

    const/4 v1, 0x6

    if-eq v2, v1, :cond_1

    const/4 v0, 0x7

    if-eq v2, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1$1$2;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1$1;->f:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1$1$2;-><init>(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;)V

    invoke-static {v3, v4, v1}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->d4()Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1$1;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    iget-object v4, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1$1;->f:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1$1;->g:J

    sub-long/2addr v5, v1

    iget-object v7, v0, Lcom/vega/edit/base/clonetone/CloneToneResult;->g:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1$1;->i:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/edit/base/clonetone/CloneToneResult;->j:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/edit/base/clonetone/CloneToneResult;->k:Ljava/lang/String;

    invoke-virtual/range {v3 .. v10}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->Z3(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    iget-object v4, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1$1;->f:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1$1;->g:J

    sub-long/2addr v5, v1

    iget-object v7, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1$1;->h:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1$1;->i:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/edit/base/clonetone/CloneToneResult;->a:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    iget-object v10, v0, Lcom/vega/edit/base/clonetone/CloneToneResult;->j:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/edit/base/clonetone/CloneToneResult;->k:Ljava/lang/String;

    iget v12, v0, Lcom/vega/edit/base/clonetone/CloneToneResult;->c:I

    iget-object v13, v0, Lcom/vega/edit/base/clonetone/CloneToneResult;->d:Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/edit/base/clonetone/CloneToneResult;->t:Ljava/lang/String;

    invoke-virtual/range {v3 .. v14}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->Y3(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/clonetone/ICloneTone$FailType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v5, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1$1$1;

    iget-object v2, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1$1;->f:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    invoke-direct {v5, v2, v0, v1}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$1$1$1;-><init>(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;Lcom/vega/edit/base/clonetone/CloneToneResult;Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;)V

    invoke-static {v3, v4, v5}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
