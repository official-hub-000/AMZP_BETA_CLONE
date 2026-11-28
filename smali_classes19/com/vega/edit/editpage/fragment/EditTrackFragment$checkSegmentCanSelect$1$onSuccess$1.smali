.class public final Lcom/vega/edit/editpage/fragment/EditTrackFragment$checkSegmentCanSelect$1$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/EditTrackFragment$checkSegmentCanSelect$1;->a(Z)V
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
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/ui/LoadingDialog;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$checkSegmentCanSelect$1$onSuccess$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$checkSegmentCanSelect$1$onSuccess$1;->f:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$checkSegmentCanSelect$1$onSuccess$1;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$checkSegmentCanSelect$1$onSuccess$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$checkSegmentCanSelect$1$onSuccess$1;->f:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->w4()Lcom/vega/edit/video/view/MultiTrackLayout;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->a:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->x(Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$checkSegmentCanSelect$1$onSuccess$1;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
