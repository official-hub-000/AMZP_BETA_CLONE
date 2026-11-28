.class public abstract Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction$Companion;,
        Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction$WhenMappings;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction$Companion;


# instance fields
.field public final a:Lcom/vega/property/entity/PropertyScene;

.field public final b:Lcom/vega/property/entity/PItemActionPanelType;

.field public c:Z

.field public d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction$Companion;

    invoke-direct {v0}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction$Companion;-><init>()V

    sput-object v0, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->e:Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->a:Lcom/vega/property/entity/PropertyScene;

    iput-object p2, p0, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->b:Lcom/vega/property/entity/PItemActionPanelType;

    iput-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public final b()Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->f()Lcom/vega/property/entity/PropertyItemActionType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;->C:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;->B:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;->v:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;->A:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;->z:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;->y:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    goto :goto_0

    :pswitch_6
    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;->x:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    goto :goto_0

    :pswitch_7
    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;->D:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    goto :goto_0

    :pswitch_8
    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;->w:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    goto :goto_0

    :pswitch_9
    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;->u:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    goto :goto_0

    :pswitch_a
    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;->t:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    goto :goto_0

    :pswitch_b
    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;->s:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    goto :goto_0

    :pswitch_c
    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;->r:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    goto :goto_0

    :pswitch_d
    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;->n:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    goto :goto_0

    :pswitch_e
    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;->q:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    goto :goto_0

    :pswitch_f
    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;->m:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    goto :goto_0

    :pswitch_10
    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;->l:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    goto :goto_0

    :pswitch_11
    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;->k:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    goto :goto_0

    :pswitch_12
    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;->p:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    goto :goto_0

    :pswitch_13
    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;->o:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    goto :goto_0

    :pswitch_14
    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;->j:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    goto :goto_0

    :pswitch_15
    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;->i:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    goto :goto_0

    :pswitch_16
    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;->h:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_2
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_7
        :pswitch_b
        :pswitch_1
    .end packed-switch
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract d()I
.end method

.method public e()Z
    .locals 1

    instance-of v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemAdjustToolAction;

    return v0
.end method

.method public f()Lcom/vega/property/entity/PropertyItemActionType;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->j()Lcom/vega/property/entity/PropertyItemActionType;

    move-result-object v0

    return-object v0
.end method

.method public g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->c:Z

    return v0
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public abstract j()Lcom/vega/property/entity/PropertyItemActionType;
.end method

.method public k()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public l(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->c:Z

    return-void
.end method

.method public m()V
    .locals 9

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->d:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_0
    return-void
.end method
