.class public final Lcom/vega/edit/transition/view/VideoTransitionSlice$showApplyAllConfirmDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/transition/view/VideoTransitionSlice;->K0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/transition/view/VideoTransitionSlice;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$showApplyAllConfirmDialog$2;->e:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils;->a:Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_only_this_clips"

    invoke-static {v0}, Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/transition/view/VideoTransitionSlice$showApplyAllConfirmDialog$2;->e:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/transition/view/VideoTransitionSlice;->O:Z

    sput-boolean v0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->C0:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
