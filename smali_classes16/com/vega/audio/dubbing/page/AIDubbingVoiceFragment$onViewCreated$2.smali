.class public final Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/data/ToneType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$onViewCreated$2;->e:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/lemon/lv/data/ToneType;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->a:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;

    const-string v2, "apply"

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "emotion"

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$onViewCreated$2;->e:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;

    iget-object v7, v0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->j:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v8}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$onViewCreated$2;->e:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->Z3()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "preview_single_list"

    iput-object v0, v1, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->K:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment$onViewCreated$2;->e:Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/AIDubbingVoiceFragment;->onBackPressed()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
