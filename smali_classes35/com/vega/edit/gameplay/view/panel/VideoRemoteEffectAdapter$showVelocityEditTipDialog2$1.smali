.class public final Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showVelocityEditTipDialog2$1;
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
.field public final synthetic e:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic h:Lcom/vega/edit/base/aigeneratedata/GameplayModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showVelocityEditTipDialog2$1;->e:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    iput-object p2, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showVelocityEditTipDialog2$1;->f:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showVelocityEditTipDialog2$1;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p4, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showVelocityEditTipDialog2$1;->h:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showVelocityEditTipDialog2$1;->e:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    iget-object v3, v0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->j:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v2, v3, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->E:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->O:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showVelocityEditTipDialog2$1;->e:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    iget-object v2, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showVelocityEditTipDialog2$1;->f:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showVelocityEditTipDialog2$1;->g:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showVelocityEditTipDialog2$1;->h:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->d0(Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v1, "velocity_edit"

    const-string v2, "confirm"

    const-string v3, "new_user_guide"

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x38

    invoke-static/range {v0 .. v7}, Lcom/vega/edit/base/utils/EditReportManager;->l1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;I)V

    sget-object v7, Lcom/vega/edit/gameplay/report/GameplayReport;->a:Lcom/vega/edit/gameplay/report/GameplayReport;

    const-string v8, "check_privacy"

    const-string v9, "confirm"

    const/16 v13, 0xc

    move-object v10, v6

    move-wide v11, v4

    invoke-static/range {v7 .. v13}, Lcom/vega/edit/gameplay/report/GameplayReport;->d(Lcom/vega/edit/gameplay/report/GameplayReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
