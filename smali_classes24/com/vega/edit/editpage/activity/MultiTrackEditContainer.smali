.class public final Lcom/vega/edit/editpage/activity/MultiTrackEditContainer;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/container/EditContainer;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/vega/container/EditContainer;

    invoke-direct {v0}, Lcom/vega/container/EditContainer;-><init>()V

    invoke-direct {p0, v0}, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer;-><init>(Lcom/vega/container/EditContainer;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/EditContainer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer;->a:Lcom/vega/container/EditContainer;

    return-void
.end method
