.class public final Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle$initView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle;->K(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle$initView$1$1;->e:Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle$initView$1$1;->e:Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle;

    invoke-virtual {v0, v1}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle;->j0(Z)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle$initView$1$1;->e:Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalHumanIntelligentAudioContentViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanAudioContentViewLifecycle;->i0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
