.class public final Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcom/vega/audio/report/AudioResultError;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;ZLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;",
            "Z",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/vega/audio/report/AudioResultError;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3$3;->e:Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;

    iput-boolean p2, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3$3;->f:Z

    iput-object p3, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3$3;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3$3;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3$3;->i:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3$3;->e:Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->b:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3$3;->e:Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->b:Lcom/vega/ui/LoadingDialog;

    iget-boolean v0, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3$3;->f:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3$3;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3$3;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3$3;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_2

    const v0, 0x7f120381

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_0
    iget-object v4, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3$3;->i:Lkotlin/jvm/functions/Function2;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lcom/vega/audio/report/AudioResultError;

    const v1, -0x62447

    const-string v0, "aiMusicCheckPromptNotPass"

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/report/AudioResultError;-><init>(ILjava/lang/String;)V

    invoke-interface {v4, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x7f120384

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$checkPrompt$3$3;->i:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const v0, 0x7f120380

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0
.end method
