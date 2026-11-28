.class public final Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$35;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$35;->e:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$35;->e:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

    iget-object v3, v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->l:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/libsticker/dock/StickerRenderIndexPanel;

    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$35;->e:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

    iget-object v1, v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/libsticker/dock/StickerRenderIndexPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    check-cast v3, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showPanel$1;

    invoke-virtual {v3, v2}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const/4 v2, 0x0

    const/16 v1, 0x1e

    const-string v0, "text"

    invoke-static {v1, v3, v2, v0, v2}, Lcom/vega/edit/base/utils/EditReportManager;->R0(ILcom/vega/edit/base/utils/EditReportManager;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
