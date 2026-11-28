.class public final synthetic LX/4Ng;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Ng;->a:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/4Ng;->a:Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;

    check-cast p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->j0(J)V

    return-void
.end method
