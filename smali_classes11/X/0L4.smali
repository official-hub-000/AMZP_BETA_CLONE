.class public final synthetic LX/0L4;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/retouch/RetouchTemplateImageGalleryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/retouch/RetouchTemplateImageGalleryActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0L4;->a:Lcom/vega/retouch/RetouchTemplateImageGalleryActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0L4;->a:Lcom/vega/retouch/RetouchTemplateImageGalleryActivity;

    check-cast p1, Lcom/vega/retouchapi/EditMessageProxy;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/retouchapi/EditMessageProxy;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/retouch/RetouchTemplateImageGalleryActivity;->finish()V

    :cond_0
    return-void
.end method
