.class public final synthetic LX/0FS;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/widget/tablayout/TabLayoutMediator$TabConfigurationStrategy;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FS;->a:Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity;

    iput-object p2, p0, LX/0FS;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;I)V
    .locals 4

    iget-object v3, p0, LX/0FS;->a:Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity;

    iget-object v2, p0, LX/0FS;->b:Ljava/util/ArrayList;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/property/optional/ui/common/utils/PropertyUiUtil;->a:Lcom/vega/property/optional/ui/common/utils/PropertyUiUtil;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;

    iget-object v0, v0, Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;->c:Ljava/lang/String;

    invoke-static {v1, v3, v0}, Lcom/vega/property/optional/ui/common/utils/PropertyUiUtil;->b(Lcom/vega/property/optional/ui/common/utils/PropertyUiUtil;Landroid/content/Context;Ljava/lang/String;)Lcom/vega/ui/widget/BadgeTextView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->b(Landroid/view/View;)V

    return-void
.end method
