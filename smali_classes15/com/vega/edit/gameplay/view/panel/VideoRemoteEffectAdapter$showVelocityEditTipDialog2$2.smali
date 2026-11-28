.class public final Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showVelocityEditTipDialog2$2;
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


# static fields
.field public static final e:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showVelocityEditTipDialog2$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showVelocityEditTipDialog2$2;

    invoke-direct {v0}, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showVelocityEditTipDialog2$2;-><init>()V

    sput-object v0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showVelocityEditTipDialog2$2;->e:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showVelocityEditTipDialog2$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v1, "velocity_edit"

    const-string v2, "cancel"

    const-string v3, "new_user_guide"

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x38

    invoke-static/range {v0 .. v7}, Lcom/vega/edit/base/utils/EditReportManager;->l1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;I)V

    sget-object v7, Lcom/vega/edit/gameplay/report/GameplayReport;->a:Lcom/vega/edit/gameplay/report/GameplayReport;

    const-string v8, "check_privacy"

    const-string v9, "cancel"

    const/16 v13, 0xc

    move-object v10, v6

    move-wide v11, v4

    invoke-static/range {v7 .. v13}, Lcom/vega/edit/gameplay/report/GameplayReport;->d(Lcom/vega/edit/gameplay/report/GameplayReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
