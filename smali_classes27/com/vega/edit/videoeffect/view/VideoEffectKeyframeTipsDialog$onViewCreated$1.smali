.class public final Lcom/vega/edit/videoeffect/view/VideoEffectKeyframeTipsDialog$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/VideoEffectKeyframeTipsDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/VideoEffectKeyframeTipsDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/VideoEffectKeyframeTipsDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/VideoEffectKeyframeTipsDialog$onViewCreated$1;->e:Lcom/vega/edit/videoeffect/view/VideoEffectKeyframeTipsDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/VideoEffectKeyframeTipsDialog$onViewCreated$1;->e:Lcom/vega/edit/videoeffect/view/VideoEffectKeyframeTipsDialog;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/videoeffect/view/VideoEffectKeyframeTipsDialog;->h:Z

    iget-object v0, v1, Lcom/vega/edit/videoeffect/view/VideoEffectKeyframeTipsDialog;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/VideoEffectKeyframeTipsDialog$onViewCreated$1;->e:Lcom/vega/edit/videoeffect/view/VideoEffectKeyframeTipsDialog;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/VideoEffectKeyframeTipsDialog;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/VideoEffectKeyframeTipsDialog$onViewCreated$1;->e:Lcom/vega/edit/videoeffect/view/VideoEffectKeyframeTipsDialog;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/VideoEffectKeyframeTipsDialog;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "confirm"

    invoke-static {v1, v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->O7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/VideoEffectKeyframeTipsDialog$onViewCreated$1;->e:Lcom/vega/edit/videoeffect/view/VideoEffectKeyframeTipsDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
