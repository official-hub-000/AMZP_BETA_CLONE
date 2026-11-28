.class public final synthetic LX/4Of;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Of;->a:Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/4Of;->a:Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    iget-object v1, v0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->i0:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->f(Ljava/util/List;)V

    return-void
.end method
