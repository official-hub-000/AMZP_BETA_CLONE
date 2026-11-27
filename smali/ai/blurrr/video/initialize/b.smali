.class public final synthetic Lai/blurrr/video/initialize/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/initialize/InitializeProjectFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/initialize/InitializeProjectFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/initialize/b;->n:I

    iput-object p1, p0, Lai/blurrr/video/initialize/b;->t:Lai/blurrr/video/initialize/InitializeProjectFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lai/blurrr/video/initialize/b;->n:I

    const-string v1, "tool_use_action"

    const-string v2, "contentId"

    const-string v3, "subElementId"

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "action"

    const/4 v7, 0x1

    const-string v8, "custom_action"

    sget-object v9, LD8/h;->a:LD8/h;

    iget-object p0, p0, Lai/blurrr/video/initialize/b;->t:Lai/blurrr/video/initialize/InitializeProjectFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lai/blurrr/video/initialize/InitializeProjectFragment;->z:Lai/blurrr/video/initialize/widget/RatioListAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lai/blurrr/video/initialize/widget/RatioListAdapter;->d()LD2/a;

    move-result-object v0

    iget-object v0, v0, LD2/a;->d:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, p1}, Lai/blurrr/video/initialize/InitializeProjectFragment;->u(Lcom/pinguo/blurrr/model/domain/AspectRatio;I)V

    :cond_1
    :goto_0
    return-object v9

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lai/blurrr/video/initialize/InitializeProjectFragment;->I:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0, p1}, Lai/blurrr/video/initialize/InitializeProjectFragment;->o(Z)V

    return-object v9

    :pswitch_1
    check-cast p1, Lkotlin/Pair;

    sget-object v0, Lai/blurrr/video/initialize/InitializeProjectFragment;->I:[Lkotlin/reflect/KProperty;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus/blurrr/video/model/MediaBrief$Type;

    goto :goto_1

    :cond_2
    move-object v0, v5

    :goto_1
    const-string v10, "requireContext(...)"

    if-eqz p1, :cond_c

    sget-object v11, Lus/blurrr/video/model/MediaBrief$Type;->VIDEO:Lus/blurrr/video/model/MediaBrief$Type;

    if-eq v0, v11, :cond_3

    goto/16 :goto_5

    :cond_3
    sget-object v0, Lai/blurrr/video/collect/gen/customaction/GenRsmbAction$Action;->IMPORT_CLICK:Lai/blurrr/video/collect/gen/customaction/GenRsmbAction$Action;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/customaction/GenRsmbAction$Action;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v11, Lib/d;->a:Lib/d;

    const-string v11, "rsmb_action"

    invoke-static {v11, v5, v5, v0, v8}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0}, Lorg/apache/tika/config/i;->n(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-static {v0}, LK3/a;->C(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/os/Parcelable;

    goto :goto_2

    :cond_4
    const-string v11, "reel_smart_motion_blur_video_info"

    invoke-virtual {v0, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v11

    instance-of v12, v11, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    if-nez v12, :cond_5

    move-object v11, v5

    :cond_5
    check-cast v11, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    :goto_2
    check-cast v11, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;

    if-eqz v11, :cond_b

    iget v11, v11, Lai/blurrr/video/editor/rsmb/model/RsmbVideoInfo;->B:I

    if-ge v11, v4, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lus/blurrr/video/model/MediaBrief$Type;

    sget-object v4, Lai/blurrr/video/initialize/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v4, p1

    if-ne p1, v7, :cond_7

    new-instance p1, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;

    invoke-direct {p1}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;-><init>()V

    goto :goto_3

    :cond_7
    move-object p1, v5

    :goto_3
    if-nez p1, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->exitFragment()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of v0, p0, Lai/blurrr/video/MainActivity;

    if-eqz v0, :cond_9

    move-object v5, p0

    check-cast v5, Lai/blurrr/video/MainActivity;

    :cond_9
    if-eqz v5, :cond_a

    const-string p0, "reel_smart_motion_blur"

    invoke-static {v5, p1, p0}, Lai/blurrr/video/MainActivity;->o(Lai/blurrr/video/MainActivity;Lai/blurrr/video/base/BaseFragment;Ljava/lang/String;)V

    :cond_a
    sget-object p0, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;->RSMB:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;

    sget-object p1, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;->NO_USE:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;

    sget-object v0, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;->TOOL_SHOW:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, p1, v0, v8}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    :goto_4
    sget-object p1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lai/blurrr/video/R$string;->video_fps_too_short:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    :goto_5
    sget-object p1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lai/blurrr/video/R$string;->toast_unsupported_media_format:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    :goto_6
    return-object v9

    :pswitch_2
    check-cast p1, Lkotlin/Pair;

    sget-object v0, Lai/blurrr/video/initialize/InitializeProjectFragment;->I:[Lkotlin/reflect/KProperty;

    if-nez p1, :cond_d

    goto/16 :goto_8

    :cond_d
    sget-object v0, Lai/blurrr/video/collect/gen/customaction/GenSuperAction$SubElementId;->NO_USE:Lai/blurrr/video/collect/gen/customaction/GenSuperAction$SubElementId;

    sget-object v10, Lai/blurrr/video/collect/gen/customaction/GenSuperAction$Action;->IMPORT_CLICK:Lai/blurrr/video/collect/gen/customaction/GenSuperAction$Action;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/customaction/GenSuperAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Lai/blurrr/video/collect/gen/customaction/GenSuperAction$Action;->getValue()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lib/d;->a:Lib/d;

    const-string v11, "super_action"

    invoke-static {v11, v0, v5, v10, v8}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus/blurrr/video/model/MediaBrief$Type;

    sget-object v10, Lai/blurrr/video/initialize/e;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v10, v0

    if-eq v0, v7, :cond_f

    if-eq v0, v4, :cond_e

    move-object v0, v5

    goto :goto_7

    :cond_e
    new-instance v0, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;

    invoke-direct {v0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;-><init>()V

    goto :goto_7

    :cond_f
    new-instance v0, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;

    invoke-direct {v0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;-><init>()V

    :goto_7
    if-nez v0, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->exitFragment()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of p1, p0, Lai/blurrr/video/MainActivity;

    if-eqz p1, :cond_11

    move-object v5, p0

    check-cast v5, Lai/blurrr/video/MainActivity;

    :cond_11
    if-eqz v5, :cond_12

    const-string p0, "improve_resolution"

    invoke-static {v5, v0, p0}, Lai/blurrr/video/MainActivity;->o(Lai/blurrr/video/MainActivity;Lai/blurrr/video/base/BaseFragment;Ljava/lang/String;)V

    :cond_12
    sget-object p0, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;->SUPER:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;

    sget-object p1, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;->NO_USE:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;

    sget-object v0, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;->TOOL_SHOW:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, p1, v0, v8}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
