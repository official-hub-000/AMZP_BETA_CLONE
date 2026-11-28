.class public final Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment$initView$4;->e:Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment$initView$4;->e:Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;

    iget-object v0, v4, Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;->i0:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    new-instance v6, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const-string v3, ""

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/16 v12, 0x3e

    move v9, v8

    move v11, v8

    invoke-direct/range {v6 .. v12}, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;-><init>(Landroid/content/Context;ZZ[Ljava/lang/CharSequence;II)V

    invoke-virtual {v6, v8}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f1228bc

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v6, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    new-instance v0, Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment$showProgressDialog$1$1;

    invoke-direct {v0, v4}, Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment$showProgressDialog$1$1;-><init>(Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;)V

    iput-object v0, v6, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/CharSequence;

    const v0, 0x7f1228bd

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v1, v8

    const v0, 0x7f1228be

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v1, v2

    iput-object v1, v6, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->H:[Ljava/lang/CharSequence;

    iput-object v6, v4, Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;->i0:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    :cond_0
    iget-object v6, v4, Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;->i0:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v6, :cond_1

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v8, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3Kcu5WjxBcX2ea6nNWF1VClof0M6/aR41mS9AMkz4lPXT6vg9XKfvt"

    invoke-direct {v9, v8, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/ui/dialog/LvProgressDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment$initView$4;->e:Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;->i0:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_0
.end method
