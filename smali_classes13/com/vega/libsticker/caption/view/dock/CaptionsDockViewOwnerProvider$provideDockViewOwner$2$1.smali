.class public final Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerProvider$provideDockViewOwner$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/view/IDockViewHolderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerProvider;->a(Ljava/lang/String;Ljava/util/List;)Lcom/vega/edit/base/dock/DockViewOwner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerProvider;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerProvider$provideDockViewOwner$2$1;->a:Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;Lcom/vega/edit/base/dock/view/DockItemHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final J(Ljava/lang/String;Lcom/vega/edit/base/dock/view/DockItemHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/vega/edit/base/dock/view/GuideDockHolder;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerProvider$provideDockViewOwner$2$1;->a:Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerProvider;

    iget-object v0, v0, Lcom/vega/libsticker/caption/view/dock/CaptionsDockViewOwnerProvider;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/caption/CaptionReportViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/caption/CaptionReportViewModel;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
