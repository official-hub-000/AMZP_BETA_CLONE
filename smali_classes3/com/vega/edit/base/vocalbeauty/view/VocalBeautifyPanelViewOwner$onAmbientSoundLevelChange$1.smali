.class public final Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$onAmbientSoundLevelChange$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->l0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

.field public final synthetic f:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;Lcom/vega/middlebridge/swig/Segment;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$onAmbientSoundLevelChange$1;->e:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    iput-object p2, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$onAmbientSoundLevelChange$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iput p3, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$onAmbientSoundLevelChange$1;->g:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, ""

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$onAmbientSoundLevelChange$1;->e:Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner;->j0()Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    move-result-object v1

    iget-object v4, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$onAmbientSoundLevelChange$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iget v6, p0, Lcom/vega/edit/base/vocalbeauty/view/VocalBeautifyPanelViewOwner$onAmbientSoundLevelChange$1;->g:I

    const/4 v7, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    sget-object v2, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v1}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x60

    invoke-static/range {v2 .. v10}, Lcom/vega/edit/base/action/ActionDispatcher;->S(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;IZLjava/lang/String;ZI)Ljava/lang/String;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
