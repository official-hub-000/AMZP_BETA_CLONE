.class public final Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionViewOwnerProvider;
.super Lcom/vega/edit/base/dock/DockViewOwnerProvider;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/dock/DockViewOwnerProvider;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionViewOwnerProvider;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;)Lcom/vega/edit/base/dock/DockViewOwner;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/dock/DockItem;",
            ">;)",
            "Lcom/vega/edit/base/dock/DockViewOwner;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filter_addAdjust"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "filter_addFilter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v2, Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionViewOwner;

    iget-object v1, p0, Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionViewOwnerProvider;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/base/dock/view/DockAdapter;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/base/dock/view/DockAdapter;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/adjust/view/dock/GlobalAdjustActionViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/view/DockAdapter;)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
