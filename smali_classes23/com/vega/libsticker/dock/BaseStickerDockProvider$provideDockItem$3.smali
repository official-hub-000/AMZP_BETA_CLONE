.class public final Lcom/vega/libsticker/dock/BaseStickerDockProvider$provideDockItem$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/dock/BaseStickerDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/dock/BaseStickerDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/dock/BaseStickerDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/dock/BaseStickerDockProvider$provideDockItem$3;->e:Lcom/vega/libsticker/dock/BaseStickerDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseStickerDockProvider$provideDockItem$3;->e:Lcom/vega/libsticker/dock/BaseStickerDockProvider;

    invoke-virtual {v0}, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->i()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->r7()Lcom/vega/libeffect/settings/MergeApiModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/MergeApiModel;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseStickerDockProvider$provideDockItem$3;->e:Lcom/vega/libsticker/dock/BaseStickerDockProvider;

    invoke-virtual {v0}, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->i()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->r7()Lcom/vega/libeffect/settings/MergeApiModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/MergeApiModel;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseStickerDockProvider$provideDockItem$3;->e:Lcom/vega/libsticker/dock/BaseStickerDockProvider;

    invoke-virtual {v0}, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->i()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->e7(Lcom/vega/libsticker/viewmodel/StickerViewModel;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/libsticker/dock/BaseStickerDockProvider$provideDockItem$3;->e:Lcom/vega/libsticker/dock/BaseStickerDockProvider;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->l(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseStickerDockProvider$provideDockItem$3;->e:Lcom/vega/libsticker/dock/BaseStickerDockProvider;

    const-string v2, "sticker"

    invoke-virtual {v0, v2}, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseStickerDockProvider$provideDockItem$3;->e:Lcom/vega/libsticker/dock/BaseStickerDockProvider;

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->Z5()LX/2WU;

    move-result-object v0

    iget v1, v0, LX/2WU;->c:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/utils/EditReportManager;->T0(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
