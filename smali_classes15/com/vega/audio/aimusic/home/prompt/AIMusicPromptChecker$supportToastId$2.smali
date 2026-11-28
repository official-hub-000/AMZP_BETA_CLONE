.class public final Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$supportToastId$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$supportToastId$2;->e:Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$supportToastId$2;->e:Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;

    iget-boolean v0, v0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/audio/aimusic/AIMusicEx;->a:Lcom/vega/audio/aimusic/AIMusicEx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/aimusic/AIMusicEx;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f120385

    goto :goto_0
.end method
