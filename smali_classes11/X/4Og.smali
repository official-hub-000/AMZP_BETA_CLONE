.class public final synthetic LX/4Og;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Og;->a:Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/4Og;->a:Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;

    check-cast p1, Lcom/vega/edit/base/model/repository/LockedSelectedBoxResultData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->i0:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/LockedSelectedBoxResultData;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->f(Ljava/util/List;)V

    return-void
.end method
