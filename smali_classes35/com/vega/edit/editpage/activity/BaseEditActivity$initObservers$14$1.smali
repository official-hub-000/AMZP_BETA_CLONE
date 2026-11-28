.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$14$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final synthetic f:F


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;F)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$14$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput p2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$14$1;->f:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$14$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y1()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    move-result-object v25

    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$14$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y1()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v12, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$14$1;->f:F

    const v24, 0xfffdff

    const/4 v7, 0x0

    move v5, v4

    move v6, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    invoke-static/range {v2 .. v24}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/base/editpage/SplitLayoutMode;ZZZFZZZIFIZIZIZZIIIZI)Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    move-result-object v26

    const-wide/16 v27, 0x96

    new-instance v4, Lcom/vega/ui/util/CubicBezierInterpolator;

    const v3, 0x3df5c28f    # 0.12f

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3e19999a    # 0.15f

    const/4 v0, 0x0

    invoke-direct {v4, v1, v3, v0, v2}, Lcom/vega/ui/util/CubicBezierInterpolator;-><init>(FFFF)V

    const/16 v30, 0x0

    const/16 v31, 0x8

    move-object/from16 v29, v4

    invoke-static/range {v25 .. v31}, Lcom/vega/ui/stateui/StateUiBuilder;->e(Lcom/vega/ui/stateui/StateUiBuilder;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;JLandroid/animation/TimeInterpolator;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
