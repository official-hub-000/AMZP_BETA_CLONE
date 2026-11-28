.class public final Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$ensureShowLoading$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/app/Dialog;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$GenerateMvProxy;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$GenerateMvProxy;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$ensureShowLoading$1$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$GenerateMvProxy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/app/Dialog;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$ensureShowLoading$1$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$GenerateMvProxy;

    invoke-interface {v0}, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$GenerateMvProxy;->cancel()V

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
