.class public final Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;-><init>(Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;Lcom/vega/audio/aimusic/model/AIMusicPromptCategoryInfo;Lcom/vega/infrastructure/koin/KoinScopeFragment;Lcom/vega/audio/aimusic/model/AIMusicViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/ai_music_api/model/AIMusicPageState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$4;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicPageState;->b:Lcom/vega/audio/ai_music_api/model/AIMusicPageState;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$4;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->b()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
