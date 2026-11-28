.class public final synthetic LX/3jS;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/session/SessionTask;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;Ljava/lang/Long;IFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3jS;->a:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    iput-object p2, p0, LX/3jS;->b:Ljava/lang/Long;

    iput p3, p0, LX/3jS;->c:I

    iput p4, p0, LX/3jS;->d:F

    iput p5, p0, LX/3jS;->e:F

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/session/SessionWrapper;)V
    .locals 6

    iget-object v5, p0, LX/3jS;->a:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    iget-object v4, p0, LX/3jS;->b:Ljava/lang/Long;

    iget v3, p0, LX/3jS;->c:I

    iget v2, p0, LX/3jS;->d:F

    iget v1, p0, LX/3jS;->e:F

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->v:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v3, v2, v1}, Lcom/vega/edit/base/session/SessionWrapper;->n0(Ljava/lang/Long;IFF)J

    :cond_0
    return-void
.end method
