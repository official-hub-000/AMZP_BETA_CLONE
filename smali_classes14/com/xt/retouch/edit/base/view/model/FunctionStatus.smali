.class public final Lcom/xt/retouch/edit/base/view/model/FunctionStatus;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xt/retouch/edit/base/view/model/FunctionStatus;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/view/model/FunctionStatus;->a:Z

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/view/model/FunctionStatus;->b:Z

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/view/model/FunctionStatus;->c:Z

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/view/model/FunctionStatus;->d:Z

    return-void
.end method
