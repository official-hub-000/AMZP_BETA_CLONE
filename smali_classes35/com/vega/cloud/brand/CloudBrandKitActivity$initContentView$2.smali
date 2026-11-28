.class public final Lcom/vega/cloud/brand/CloudBrandKitActivity$initContentView$2;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/brand/CloudBrandKitActivity;->v1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/brand/CloudBrandKitActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/CloudBrandKitActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/brand/CloudBrandKitActivity$initContentView$2;->a:Lcom/vega/cloud/brand/CloudBrandKitActivity;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 4

    sget-object v3, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget-object v0, p0, Lcom/vega/cloud/brand/CloudBrandKitActivity$initContentView$2;->a:Lcom/vega/cloud/brand/CloudBrandKitActivity;

    iget-object v0, v0, Lcom/vega/cloud/brand/CloudBrandKitActivity;->D:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "brandkit"

    const-string v0, "space"

    invoke-static {v2, v1, v0, v0}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->f(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
