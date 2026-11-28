.class public final Lcom/vega/edit/videocapture/util/ShareHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/vega/edit/videocapture/util/ShareHelper$shareCallback$1;

.field public c:Lcom/vega/shareapi/IShareManager;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/videocapture/util/ShareHelper;->a:Landroid/app/Activity;

    new-instance v0, Lcom/vega/edit/videocapture/util/ShareHelper$shareCallback$1;

    invoke-direct {v0}, Lcom/vega/edit/videocapture/util/ShareHelper$shareCallback$1;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/videocapture/util/ShareHelper;->b:Lcom/vega/edit/videocapture/util/ShareHelper$shareCallback$1;

    return-void
.end method
