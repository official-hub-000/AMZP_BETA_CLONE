.class public final Lcom/vega/localdraft/DraftRepository$DraftMergeTask;
.super Lcom/vega/localdraft/DraftRepository$Task;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/localdraft/DraftRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DraftMergeTask"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, Lcom/vega/localdraft/DraftRepository$DraftMergeTask$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/localdraft/DraftRepository$DraftMergeTask$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const-string v0, "DraftMergeTask"

    invoke-direct {p0, v0, v1}, Lcom/vega/localdraft/DraftRepository$Task;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
