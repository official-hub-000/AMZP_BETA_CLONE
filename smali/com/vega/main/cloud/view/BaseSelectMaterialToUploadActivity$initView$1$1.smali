.class public final Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$initView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$initView$1$1;->e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v2, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$initView$1$1;->e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/OrientationManager;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    :goto_0
    iget-object v0, v2, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->I:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
