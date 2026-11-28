.class public final Lcom/vega/audio/widget/AudioCutFragment$player$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/widget/AudioCutFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/audio/player/IAudioPlayer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/widget/AudioCutFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/widget/AudioCutFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/widget/AudioCutFragment$player$2;->e:Lcom/vega/audio/widget/AudioCutFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/audio/player/AudioPlayerProvider;->a:Lcom/vega/audio/player/AudioPlayerProvider;

    iget-object v0, p0, Lcom/vega/audio/widget/AudioCutFragment$player$2;->e:Lcom/vega/audio/widget/AudioCutFragment;

    iget-object v0, v0, Lcom/vega/audio/widget/AudioCutFragment;->c:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v1, "type"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/widget/AudioCutFragment$player$2;->e:Lcom/vega/audio/widget/AudioCutFragment;

    iget-object v0, v0, Lcom/vega/audio/widget/AudioCutFragment;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/audio/player/AudioPlayerProvider;->a(Ljava/lang/String;)Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    const-string v2, "edit"

    goto :goto_0
.end method
