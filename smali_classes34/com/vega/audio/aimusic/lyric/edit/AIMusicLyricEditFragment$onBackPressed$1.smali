.class public final Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$onBackPressed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->onBackPressed()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$onBackPressed$1;->e:Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$onBackPressed$1;->e:Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->d:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    const-string v3, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$onBackPressed$1;->e:Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_4

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$onBackPressed$1;->e:Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$onBackPressed$1$1;

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$onBackPressed$1;->e:Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;

    invoke-direct {v3, v0}, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$onBackPressed$1$1;-><init>(Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;)V

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {v7, v4, v3, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f120f30

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f120f31

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120568

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3KZ2qOh/yU4RKYEdHyvwdc8SFHUDIPDnhv2DhhCP/jd4J2dQV1b56wmEk9EA=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialogWith16Radius"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$onBackPressed$1;->e:Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto :goto_0
.end method
