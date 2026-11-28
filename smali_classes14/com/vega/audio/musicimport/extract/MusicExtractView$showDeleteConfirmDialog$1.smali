.class public final Lcom/vega/audio/musicimport/extract/MusicExtractView$showDeleteConfirmDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/musicimport/extract/MusicExtractView;

.field public final synthetic f:Lcom/lemon/lv/database/entity/ExtractMusic;


# direct methods
.method public constructor <init>(Lcom/vega/audio/musicimport/extract/MusicExtractView;Lcom/lemon/lv/database/entity/ExtractMusic;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/musicimport/extract/MusicExtractView$showDeleteConfirmDialog$1;->e:Lcom/vega/audio/musicimport/extract/MusicExtractView;

    iput-object p2, p0, Lcom/vega/audio/musicimport/extract/MusicExtractView$showDeleteConfirmDialog$1;->f:Lcom/lemon/lv/database/entity/ExtractMusic;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/audio/musicimport/extract/MusicExtractView$showDeleteConfirmDialog$1;->e:Lcom/vega/audio/musicimport/extract/MusicExtractView;

    iget-object v2, v0, Lcom/vega/audio/musicimport/extract/MusicExtractView;->a:Lcom/vega/audio/musicimport/extract/MusicExtractPresenter;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/audio/musicimport/extract/MusicExtractView$showDeleteConfirmDialog$1;->f:Lcom/lemon/lv/database/entity/ExtractMusic;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/audio/musicimport/extract/MusicExtractPresenter$deleteAudio$1;

    invoke-direct {v5, v2, v1, v3}, Lcom/vega/audio/musicimport/extract/MusicExtractPresenter$deleteAudio$1;-><init>(Lcom/vega/audio/musicimport/extract/MusicExtractPresenter;Lcom/lemon/lv/database/entity/ExtractMusic;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
