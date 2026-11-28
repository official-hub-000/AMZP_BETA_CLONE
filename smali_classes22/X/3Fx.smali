.class public final synthetic LX/3Fx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/widget/AudioCutFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/widget/AudioCutFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Fx;->a:Lcom/vega/audio/widget/AudioCutFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-object v4, p0, LX/3Fx;->a:Lcom/vega/audio/widget/AudioCutFragment;

    nop

    sget-object v5, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    const-string v6, "cancel"

    invoke-virtual {v4}, Lcom/vega/audio/widget/AudioCutFragment;->Y3()Lcom/lemon/lv/database/entity/ExtractMusic;

    move-result-object v7

    invoke-virtual {v4}, Lcom/vega/audio/widget/AudioCutFragment;->Z3()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v4, Lcom/vega/audio/widget/AudioCutFragment;->g:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v9, :cond_1

    :goto_0
    iget-object v0, v4, Lcom/vega/audio/widget/AudioCutFragment;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v10, v0

    :goto_1
    iget-wide v0, v4, Lcom/vega/audio/widget/AudioCutFragment;->j:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-wide v2, v4, Lcom/vega/audio/widget/AudioCutFragment;->j:J

    iget-wide v0, v4, Lcom/vega/audio/widget/AudioCutFragment;->m:J

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v12}, Lcom/vega/audio/report/ReportHelper;->h(Ljava/lang/String;Lcom/lemon/lv/database/entity/ExtractMusic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :cond_0
    const-string v0, "reportEditType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "musicCategory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v10

    goto :goto_0
.end method
