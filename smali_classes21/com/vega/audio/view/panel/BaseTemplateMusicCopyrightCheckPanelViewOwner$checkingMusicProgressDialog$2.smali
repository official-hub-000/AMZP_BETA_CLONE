.class public final Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner$checkingMusicProgressDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ui/dialog/WhiteLoadingDialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner$checkingMusicProgressDialog$2;->e:Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v6, Lcom/vega/ui/dialog/WhiteLoadingDialog;

    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner$checkingMusicProgressDialog$2;->e:Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;

    iget-object v7, v0, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner$checkingMusicProgressDialog$2;->e:Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v7, v1}, Lcom/vega/ui/dialog/WhiteLoadingDialog;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner$checkingMusicProgressDialog$2;->e:Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;

    invoke-virtual {v6, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner$checkingMusicProgressDialog$2$1$1;

    invoke-direct {v0, v1, v6}, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner$checkingMusicProgressDialog$2$1$1;-><init>(Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;Lcom/vega/ui/dialog/WhiteLoadingDialog;)V

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/WhiteLoadingDialog;->j(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/35t;

    invoke-direct {v0, v1}, LX/35t;-><init>(Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;)V

    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-object v6
.end method
