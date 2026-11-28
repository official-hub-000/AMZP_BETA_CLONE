.class public final Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectCoordinator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectCoordinator$TimelineUpdateResult;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/libsticker/viewmodel/StickerViewModel;

.field public final b:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectCoordinator;->a:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectCoordinator;->b:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository;

    return-void
.end method
