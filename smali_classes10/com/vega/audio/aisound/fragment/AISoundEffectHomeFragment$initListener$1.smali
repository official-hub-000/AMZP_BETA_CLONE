.class public final Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment$initListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment;->o4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment$initListener$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment$initListener$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->n6()Z

    move-result v0

    const-string v4, "first_generate"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment$initListener$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v3

    const-string v2, "client_error_algo_confict"

    const-string v1, "-4030009"

    const-string v0, "aglo conflict"

    invoke-virtual {v3, v2, v4, v1, v0}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->u6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment$initListener$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->a:Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;

    iget-object v0, v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->m:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/base/aisound/utils/VideoCheckResult;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/aisound/utils/VideoCheckResult;->b:Lcom/vega/edit/base/aisound/utils/VideoCheckResult;

    const-string v3, "-4030008"

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/aisound/utils/VideoCheckResult;->e:Lcom/vega/edit/base/aisound/utils/VideoCheckResult;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/aisound/utils/VideoCheckResult;->c:Lcom/vega/edit/base/aisound/utils/VideoCheckResult;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment$initListener$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v2

    const-string v1, "invalidate_material"

    const-string v0, "material type not match, only video"

    invoke-virtual {v2, v1, v4, v3, v0}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->u6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f121f7c

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/base/aisound/utils/VideoCheckResult;->d:Lcom/vega/edit/base/aisound/utils/VideoCheckResult;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment$initListener$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v2

    const-string v1, "material_length_error"

    const-string v0, "material duration not match"

    invoke-virtual {v2, v1, v4, v3, v0}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->u6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;->i()Ljava/lang/String;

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

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment$initListener$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment$initListener$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment;

    iget-object v0, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/api/LoginService;

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment$initListener$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment$initListener$1$1;

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment$initListener$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment;

    invoke-direct {v1, v0}, Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment$initListener$1$1;-><init>(Lcom/vega/audio/aisound/fragment/AISoundEffectHomeFragment;)V

    invoke-static {v5, v4, v3, v2, v1}, Lcom/vega/edit/base/aisound/utils/AISoundEffectUtilsEXKt;->a(Lcom/vega/edit/base/aisound/utils/AISoundEffectUtils;Landroidx/fragment/app/FragmentActivity;Lcom/vega/core/api/LoginService;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method
