.class public abstract Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;
.super Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;


# instance fields
.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public l:Z

.field public m:I

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;-><init>()V

    sget-object v0, Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel$ttPromoteConfig$2;->e:Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel$ttPromoteConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel$promoteConfig$2;->e:Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel$promoteConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;->k:Lkotlin/Lazy;

    const-string v0, "off"

    iput-object v0, p0, Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final q6()Lcom/lemon/lv/config/PromoteConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/PromoteConfig;

    return-object v0
.end method

.method public final r6()Lcom/lemon/lv/config/TTPromoteAB;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TTPromoteAB;

    return-object v0
.end method
