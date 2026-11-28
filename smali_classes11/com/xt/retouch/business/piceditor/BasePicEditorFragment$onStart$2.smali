.class public final Lcom/xt/retouch/business/piceditor/BasePicEditorFragment$onStart$2;
.super Landroidx/activity/OnBackPressedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/piceditor/BasePicEditorFragment;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/xt/retouch/business/piceditor/BasePicEditorFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/piceditor/BasePicEditorFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/piceditor/BasePicEditorFragment$onStart$2;->d:Lcom/xt/retouch/business/piceditor/BasePicEditorFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/business/piceditor/BasePicEditorFragment$onStart$2;->d:Lcom/xt/retouch/business/piceditor/BasePicEditorFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/xt/retouch/business/piceditor/BasePicEditorFragment;->r2()Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;->goBack()V

    :cond_1
    invoke-virtual {v1}, Lcom/xt/retouch/business/piceditor/BasePicEditorFragment;->Y3()V

    goto :goto_0
.end method
