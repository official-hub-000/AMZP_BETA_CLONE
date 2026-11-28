.class public final synthetic LX/38Y;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;


# direct methods
.method public synthetic constructor <init>(ZLcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/38Y;->a:Z

    iput-object p2, p0, LX/38Y;->b:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-boolean v1, p0, LX/38Y;->a:Z

    iget-object v2, p0, LX/38Y;->b:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_3

    const v3, 0x7f121cbc

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    :goto_0
    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->l1:Lcom/vega/ui/dialog/AIFeatureProgressDialog;

    if-eqz v1, :cond_1

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->k(I)V

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;->l1:Lcom/vega/ui/dialog/AIFeatureProgressDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->z4(Z)V

    return-void

    :cond_3
    const v3, 0x7f121cb9

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method
