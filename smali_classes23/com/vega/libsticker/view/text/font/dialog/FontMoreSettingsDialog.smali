.class public final Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;
.super Lcom/vega/libsticker/view/text/font/dialog/BaseFontSettingsDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Builder;,
        Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Companion;,
        Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Params;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final i:Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Params;

.field public final j:Z

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Params;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/libsticker/view/text/font/dialog/BaseFontSettingsDialog;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;->i:Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Params;

    sget-object v0, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v0}, Lcom/utils/BusinessFilterUtil;->b()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;->j:Z

    iput-boolean v0, p0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;->k:Z

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 9

    invoke-super {p0}, Lcom/vega/libsticker/view/text/font/dialog/BaseFontSettingsDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;->i:Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Params;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Params;->e:Lcom/vega/edit/base/service/IStickerReportService;

    const-string v1, "close"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/service/IStickerReportService;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;->k:Z

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;->j:Z

    if-eq v2, v0, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;->i:Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Params;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Params;->a:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;->i:Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Params;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Params;->a:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->d0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;->k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;->i:Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Params;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Params;->b:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;->i:Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Params;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Params;->b:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;->k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0a3;

    invoke-direct {v2, p0}, LX/0a3;-><init>(Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;)V

    const-wide/16 v0, 0x258

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;->k:Z

    if-eqz v0, :cond_6

    new-instance v2, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v3, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->b:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1e

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    :goto_1
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    new-instance v2, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v3, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1e

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    goto :goto_1
.end method

.method public final l()I
    .locals 1

    const v0, 0x7f0c1016

    return v0
.end method

.method public final o()V
    .locals 3

    invoke-super {p0}, Lcom/vega/libsticker/view/text/font/dialog/BaseFontSettingsDialog;->o()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;->i:Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Params;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Params;->e:Lcom/vega/edit/base/service/IStickerReportService;

    const/4 v1, 0x0

    const-string v0, "show"

    invoke-interface {v2, v0, v1}, Lcom/vega/edit/base/service/IStickerReportService;->z(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f09252c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0aN;

    invoke-direct {v0, p0}, LX/0aN;-><init>(Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x7f09284d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0bD;

    invoke-direct {v0, p0}, LX/0bD;-><init>(Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;->i:Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Params;

    iget-boolean v0, v0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Params;->f:Z

    if-nez v0, :cond_4

    const v0, 0x7f091133

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    const v0, 0x7f090e9d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f090e9e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CompoundButton;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;->j:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v0, LX/0a2;

    invoke-direct {v0, p0}, LX/0a2;-><init>(Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_5
    return-void
.end method
