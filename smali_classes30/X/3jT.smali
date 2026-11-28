.class public final synthetic LX/3jT;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/session/SessionTask;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3jT;->a:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/session/SessionWrapper;)V
    .locals 2

    iget-object v1, p0, LX/3jT;->a:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->v:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->g0()V

    :cond_0
    return-void
.end method
