.class public abstract Lcom/vega/property/optional/ui/common/activity/PSelectFragment;
.super Lcom/vega/ui/BaseFragment;


# instance fields
.field public f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract d4(Lcom/vega/property/entity/Constants$ViewStyle;)V
.end method

.method public e4()V
    .locals 0

    return-void
.end method

.method public f4()V
    .locals 0

    return-void
.end method

.method public abstract g4(Lcom/vega/property/entity/FilterType;)V
.end method

.method public final h4()V
    .locals 3

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->k:Lcom/vega/property/entity/Constants$ViewStyle;

    :goto_0
    sget-object v1, Lcom/vega/property/usecase/common/ConfigUseCase;->a:Lcom/vega/property/usecase/common/ConfigUseCase;

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->scene()Lcom/vega/property/entity/PropertyScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyScene;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/usecase/common/ConfigUseCase;->a(Ljava/lang/String;)Lcom/vega/property/entity/Constants$ViewStyle;

    move-result-object v0

    if-eq v2, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->scene()Lcom/vega/property/entity/PropertyScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyScene;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/property/usecase/common/ConfigUseCase;->a(Ljava/lang/String;)Lcom/vega/property/entity/Constants$ViewStyle;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->d4(Lcom/vega/property/entity/Constants$ViewStyle;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public abstract scene()Lcom/vega/property/entity/PropertyScene;
.end method
