.class public final Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initGroupNameViewsAccordingToRole$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initGroupNameViewsAccordingToRole$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initGroupNameViewsAccordingToRole$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091368

    const-class v0, Landroid/widget/EditText;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->b(Landroid/widget/EditText;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
