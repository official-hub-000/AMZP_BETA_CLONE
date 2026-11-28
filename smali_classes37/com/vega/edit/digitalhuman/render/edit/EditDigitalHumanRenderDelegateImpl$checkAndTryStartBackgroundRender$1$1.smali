.class public final Lcom/vega/edit/digitalhuman/render/edit/EditDigitalHumanRenderDelegateImpl$checkAndTryStartBackgroundRender$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/render/edit/EditDigitalHumanRenderDelegateImpl;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/render/edit/EditDigitalHumanRenderDelegateImpl;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/render/edit/EditDigitalHumanRenderDelegateImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/edit/EditDigitalHumanRenderDelegateImpl$checkAndTryStartBackgroundRender$1$1;->e:Lcom/vega/edit/digitalhuman/render/edit/EditDigitalHumanRenderDelegateImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/render/edit/EditDigitalHumanRenderDelegateImpl$checkAndTryStartBackgroundRender$1$1;->e:Lcom/vega/edit/digitalhuman/render/edit/EditDigitalHumanRenderDelegateImpl;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/vega/edit/digitalhuman/render/edit/EditDigitalHumanRenderDelegateImpl;->b:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/render/edit/EditDigitalHumanRenderDelegateImpl;->c:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    iput-object v1, v2, Lcom/vega/edit/digitalhuman/render/edit/EditDigitalHumanRenderDelegateImpl;->c:Lcom/vega/ui/dialog/LvProgressDialog;

    iput-object v1, v2, Lcom/vega/edit/digitalhuman/render/edit/EditDigitalHumanRenderDelegateImpl;->d:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
