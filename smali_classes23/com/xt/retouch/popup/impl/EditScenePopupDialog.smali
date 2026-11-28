.class public final Lcom/xt/retouch/popup/impl/EditScenePopupDialog;
.super Lcom/xt/retouch/baseui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/popup/impl/EditScenePopupDialog$Companion;,
        Lcom/xt/retouch/popup/impl/EditScenePopupDialog$PopupCallback;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final f:Lcom/xt/retouch/popup/impl/EditScenePopupDialog$PopupCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/popup/impl/EditScenePopupDialog$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/popup/impl/EditScenePopupDialog$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupConfig;Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$popupCallback$1;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130481

    move-object/from16 v1, p0

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    move-object/from16 v0, p3

    iput-object v0, v1, Lcom/xt/retouch/popup/impl/EditScenePopupDialog;->f:Lcom/xt/retouch/popup/impl/EditScenePopupDialog$PopupCallback;

    const v0, 0x7f0c13e7

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f091a57    # 1.82241E38f

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, LX/1q0;

    invoke-direct {v0, v1, v3}, LX/1q0;-><init>(Lcom/xt/retouch/popup/impl/EditScenePopupDialog;Lcom/xt/retouch/popup/api/EditScenePopupConfig;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x7f0908f0

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v0, LX/1q1;

    invoke-direct {v0, v1, v3}, LX/1q1;-><init>(Lcom/xt/retouch/popup/impl/EditScenePopupDialog;Lcom/xt/retouch/popup/api/EditScenePopupConfig;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const v0, 0x7f092b72

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->getConfirmButtonText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3}, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->getConfirmButtonText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const v0, 0x7f0945ea

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_3

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v4

    invoke-virtual {v3}, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->getImageUrl()Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f060831

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x1

    new-instance v9, Lcom/xt/retouch/popup/impl/EditScenePopupDialog$4$1;

    invoke-direct {v9, v1, v3}, Lcom/xt/retouch/popup/impl/EditScenePopupDialog$4$1;-><init>(Lcom/xt/retouch/popup/impl/EditScenePopupDialog;Lcom/xt/retouch/popup/api/EditScenePopupConfig;)V

    const/4 v11, 0x0

    const/16 v16, 0xfe0

    move v12, v10

    move-object v13, v11

    move-object v14, v11

    move v15, v10

    invoke-static/range {v4 .. v16}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->d(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;ZLcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;ZLkotlin/Pair;ZLandroid/content/Context;Ljava/lang/Object;ZI)V

    :cond_3
    invoke-virtual {v1, v10}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method
