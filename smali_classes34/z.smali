.class public final Lz;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LActingPanelViewLifecycle;


# direct methods
.method public constructor <init>(LActingPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lz;->e:LActingPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lz;->e:LActingPanelViewLifecycle;

    invoke-virtual {v0}, LActingPanelViewLifecycle;->R()V

    iget-object v0, p0, Lz;->e:LActingPanelViewLifecycle;

    const/4 v1, 0x0

    iput-object v1, v0, LActingPanelViewLifecycle;->r0:Lcom/vega/audio/lipsync/AudioItem;

    invoke-virtual {v0}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->r6(Lcom/vega/audio/bean/MusicData;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
