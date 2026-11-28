.class public final Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$doApplyImageBgLockServerTask$1$1$2;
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
.field public final synthetic e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$doApplyImageBgLockServerTask$1$1$2;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$doApplyImageBgLockServerTask$1$1$2;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->X:Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$doApplyImageBgLockServerTask$1$1$2;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->X:Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask;

    iget-object v0, v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->W:Lcom/vega/edit/image/view/base/GlobalBlockingDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_1
    const v0, 0x7f122c0f

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$doApplyImageBgLockServerTask$1$1$2;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    invoke-virtual {v0, v1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->P0(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
