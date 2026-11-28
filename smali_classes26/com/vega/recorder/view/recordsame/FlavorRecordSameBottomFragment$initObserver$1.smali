.class public final Lcom/vega/recorder/view/recordsame/FlavorRecordSameBottomFragment$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/recordsame/FlavorRecordSameBottomFragment;->u4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/recorder/base/constant/RecordState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/recordsame/FlavorRecordSameBottomFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/recordsame/FlavorRecordSameBottomFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/recordsame/FlavorRecordSameBottomFragment$initObserver$1;->e:Lcom/vega/recorder/view/recordsame/FlavorRecordSameBottomFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_recorder_view_recordsame_FlavorRecordSameBottomFragment$initObserver$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/vega/recorder/base/constant/RecordState;->e:Lcom/vega/recorder/base/constant/RecordState;

    const/4 v3, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/FlavorRecordSameBottomFragment$initObserver$1;->e:Lcom/vega/recorder/view/recordsame/FlavorRecordSameBottomFragment;

    iput-boolean v3, v0, Lcom/vega/recorder/view/recordsame/FlavorRecordSameBottomFragment;->L:Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/recorder/base/constant/RecordState;->d:Lcom/vega/recorder/base/constant/RecordState;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/recorder/view/recordsame/FlavorRecordSameBottomFragment$initObserver$1;->e:Lcom/vega/recorder/view/recordsame/FlavorRecordSameBottomFragment;

    iget-boolean v0, v1, Lcom/vega/recorder/view/recordsame/FlavorRecordSameBottomFragment;->K:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/recorder/view/recordsame/FlavorRecordSameBottomFragment$initObserver$1;->INVOKEVIRTUAL_com_vega_recorder_view_recordsame_FlavorRecordSameBottomFragment$initObserver$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "key_is_record_first"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/FlavorRecordSameBottomFragment$initObserver$1;->e:Lcom/vega/recorder/view/recordsame/FlavorRecordSameBottomFragment;

    iput-boolean v3, v0, Lcom/vega/recorder/view/recordsame/FlavorRecordSameBottomFragment;->K:Z

    const v0, 0x7f122fff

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

    iget-object v1, p0, Lcom/vega/recorder/view/recordsame/FlavorRecordSameBottomFragment$initObserver$1;->e:Lcom/vega/recorder/view/recordsame/FlavorRecordSameBottomFragment;

    iget-boolean v0, v1, Lcom/vega/recorder/view/recordsame/FlavorRecordSameBottomFragment;->L:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->g:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LX/06Z;

    invoke-direct {v2}, LX/06Z;-><init>()V

    const-wide/16 v0, 0x7d0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
