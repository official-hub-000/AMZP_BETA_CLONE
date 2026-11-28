.class public final Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$initComponent$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/service/audio/data/SpeakingResponseItem;

.field public final synthetic f:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;


# direct methods
.method public constructor <init>(Lcom/service/audio/data/SpeakingResponseItem;Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$initComponent$1$2$1;->e:Lcom/service/audio/data/SpeakingResponseItem;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$initComponent$1$2$1;->f:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$initComponent$1$2$1;->e:Lcom/service/audio/data/SpeakingResponseItem;

    invoke-virtual {v0}, Lcom/service/audio/data/SpeakingResponseItem;->getTestText()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    sget-object v6, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;->b:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$initComponent$1$2$1;->e:Lcom/service/audio/data/SpeakingResponseItem;

    invoke-virtual {v0}, Lcom/service/audio/data/SpeakingResponseItem;->getLanguage()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$initComponent$1$2$1;->f:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;

    iget-object v10, v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->f:Ljava/lang/String;

    const/16 v11, 0xa

    move-object v9, v7

    invoke-static/range {v5 .. v11}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a(Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$initComponent$1$2$1;->f:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$initComponent$1$2$1;->f:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment$initComponent$1$2$1;->e:Lcom/service/audio/data/SpeakingResponseItem;

    invoke-virtual {v0}, Lcom/service/audio/data/SpeakingResponseItem;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v4}, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->o6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
