.class public final Lcom/vega/cloud/view/CloudFilePureListViewExKt$setEmptyContentView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/view/CloudFilePureListViewExKt;->a(Lcom/vega/cloud/view/CloudFilePureListView;JZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/cloud/view/CloudFilePureListViewExKt$setEmptyContentView$1;->e:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    sget-object v0, Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;->a:Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;

    iget-wide v1, p0, Lcom/vega/cloud/view/CloudFilePureListViewExKt$setEmptyContentView$1;->e:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_upgrade"

    invoke-static {v1, v2, v0}, Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;->d(JLjava/lang/String;)V

    new-instance v5, Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;

    iget-wide v7, p0, Lcom/vega/cloud/view/CloudFilePureListViewExKt$setEmptyContentView$1;->e:J

    const/4 v9, 0x0

    const-string v6, "cloud_purchase_click"

    const/16 v11, 0x14

    move v10, v9

    invoke-direct/range {v5 .. v11}, Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;-><init>(Ljava/lang/String;JZZI)V

    invoke-interface {v3, v5, v4}, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;->i(Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
