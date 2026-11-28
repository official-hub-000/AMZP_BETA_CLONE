.class public final Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2$recordListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aivideoagent/ui/input/IAgentRecordListener;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2$recordListener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2$recordListener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;->y:Ljava/lang/String;

    const-string v0, "onRecordSuccess"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2$recordListener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;->E:Z

    invoke-virtual {v1}, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;->y()V

    return-void
.end method

.method public final b()V
    .locals 9

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2$recordListener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;->y:Ljava/lang/String;

    const-string v0, "onRecordError"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2$recordListener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;->E:Z

    iput-boolean v0, v1, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->v:Z

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$ActionStatus;->b:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$ActionStatus;

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->t(Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$ActionStatus;)V

    const v0, 0x7f121d38    # 1.94219E38f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2$recordListener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;->y()V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2$recordListener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;->y:Ljava/lang/String;

    const-string v0, "onRecordCancel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2$recordListener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;->E:Z

    iput-boolean v0, v1, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->v:Z

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$ActionStatus;->b:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$ActionStatus;

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->t(Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2$ActionStatus;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2$recordListener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;->y()V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2$recordListener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;->y:Ljava/lang/String;

    const-string v0, "onStartASR"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2$recordListener$1;->a:Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;->z()V

    return-void
.end method
