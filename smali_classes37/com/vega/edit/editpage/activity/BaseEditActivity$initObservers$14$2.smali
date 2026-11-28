.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$14$2;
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

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$14$2;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput p2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$14$2;->f:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$14$2;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y1()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    move-result-object v26

    iget-object v0, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$14$2;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Y1()Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/stateui/StateUiBuilder;->c()Lcom/vega/ui/stateui/StateUiLayout$State;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    iget v13, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$14$2;->f:F

    const v25, 0xfffdff

    move v6, v5

    move v7, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    invoke-static/range {v3 .. v25}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/base/editpage/SplitLayoutMode;ZZZFZZZIFIZIZIZZIIIZI)Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    move-result-object v27

    const-wide/16 v28, 0xfa

    const/16 v30, 0x0

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$14$2$1;

    iget-object v0, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$14$2;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$14$2$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    const/16 v32, 0x4

    move-object/from16 v31, v1

    invoke-static/range {v26 .. v32}, Lcom/vega/ui/stateui/StateUiBuilder;->e(Lcom/vega/ui/stateui/StateUiBuilder;Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;JLandroid/animation/TimeInterpolator;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
