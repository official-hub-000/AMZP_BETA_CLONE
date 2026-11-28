.class public final Lcom/vega/property/optional/ui/cloud/detail/CloudSpaceDetailAdapter;
.super Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;


# instance fields
.field public q:Lcom/vega/property/entity/PropertyScene;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;-><init>(Landroid/content/Context;Lcom/vega/property/optional/ui/common/vh/ISelectCallback;)V

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->f:Lcom/vega/property/entity/PropertyScene;

    iput-object v0, p0, Lcom/vega/property/optional/ui/cloud/detail/CloudSpaceDetailAdapter;->q:Lcom/vega/property/entity/PropertyScene;

    return-void
.end method


# virtual methods
.method public final l0()Lcom/vega/property/entity/PropertyScene;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/detail/CloudSpaceDetailAdapter;->q:Lcom/vega/property/entity/PropertyScene;

    return-object v0
.end method
