.class public final Lcom/vega/edit/editpage/fragment/EditTrackFragment$checkSegmentCanSelect$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/purchase/IPurchaseTemplateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/EditTrackFragment;->j4(Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/ui/LoadingDialog;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/vega/edit/editpage/fragment/EditTrackFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p3, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$checkSegmentCanSelect$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$checkSegmentCanSelect$1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$checkSegmentCanSelect$1;->c:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    new-instance v3, Lcom/vega/edit/editpage/fragment/EditTrackFragment$checkSegmentCanSelect$1$onSuccess$1;

    iget-object v2, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$checkSegmentCanSelect$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$checkSegmentCanSelect$1;->c:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$checkSegmentCanSelect$1;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/edit/editpage/fragment/EditTrackFragment$checkSegmentCanSelect$1$onSuccess$1;-><init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b(Lcom/vega/edit/base/purchase/PurchaseError;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/editpage/fragment/EditTrackFragment$checkSegmentCanSelect$1$onFail$1;

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$checkSegmentCanSelect$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$checkSegmentCanSelect$1;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/editpage/fragment/EditTrackFragment$checkSegmentCanSelect$1$onFail$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onCancel()V
    .locals 3

    new-instance v2, Lcom/vega/edit/editpage/fragment/EditTrackFragment$checkSegmentCanSelect$1$onCancel$1;

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$checkSegmentCanSelect$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditTrackFragment$checkSegmentCanSelect$1;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/editpage/fragment/EditTrackFragment$checkSegmentCanSelect$1$onCancel$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
