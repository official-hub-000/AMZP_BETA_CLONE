.class public final Lcom/xt/retouch/edit/base/model/PerspectiveStatus;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;

.field public b:F

.field public c:F


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;->a:Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;-><init>(Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;FF)V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;FF)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->a:Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;

    iput p2, p0, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->b:F

    iput p3, p0, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->c:F

    return-void
.end method
