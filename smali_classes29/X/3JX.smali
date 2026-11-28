.class public final synthetic LX/3JX;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3JX;->a:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/3JX;->a:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    check-cast p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    new-instance v2, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initListener$2$1;

    invoke-direct {v2, v0, p1}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initListener$2$1;-><init>(Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;Lcom/vega/edit/base/viewmodel/PlayPositionState;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
