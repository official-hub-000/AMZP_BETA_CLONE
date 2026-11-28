.class public final Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$tabSelectListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$OnTabSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$tabSelectListener$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$tabSelectListener$1;->a:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;Z)V
    .locals 2

    if-eqz p2, :cond_0

    if-eqz p1, :cond_5

    iget v1, p1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->d:I

    :goto_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$tabSelectListener$1;->a:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->I:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/home/data/PropertyPageTab;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/data/PropertyPageTab;->a:Lcom/vega/property/optional/ui/home/data/PropertyPageTabType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    const-string v1, "trash_area"

    :goto_1
    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->l(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "media_area"

    goto :goto_1

    :cond_2
    const-string v1, "space_area"

    goto :goto_1

    :cond_3
    const-string v1, "creatives"

    goto :goto_1

    :cond_4
    const-string v1, "local_area"

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final c(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;)V
    .locals 0

    return-void
.end method
