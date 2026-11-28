.class public final Lcom/xt/retouch/edit/base/view/model/LineStatus;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/xt/retouch/edit/base/view/model/LineStatus;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/view/model/LineStatus;->a:Z

    iput-boolean p2, p0, Lcom/xt/retouch/edit/base/view/model/LineStatus;->b:Z

    iput-boolean p3, p0, Lcom/xt/retouch/edit/base/view/model/LineStatus;->c:Z

    iput-boolean p4, p0, Lcom/xt/retouch/edit/base/view/model/LineStatus;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/view/model/LineStatus;->a:Z

    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/view/model/LineStatus;->b:Z

    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/view/model/LineStatus;->c:Z

    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/view/model/LineStatus;->d:Z

    return-void
.end method
