.class public final Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1$result$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;


# direct methods
.method public constructor <init>(ZLcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1$result$1;->e:Z

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1$result$1;->f:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-boolean v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1$result$1;->e:Z

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1$result$1$1;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1$result$1;->f:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    invoke-direct {v2, v0, v1}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$job$1$result$1$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;F)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
