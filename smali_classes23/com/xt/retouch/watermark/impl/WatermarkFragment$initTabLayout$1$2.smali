.class public final Lcom/xt/retouch/watermark/impl/WatermarkFragment$initTabLayout$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/watermark/impl/WatermarkFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/watermark/impl/WatermarkFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$initTabLayout$1$2;->a:Lcom/xt/retouch/watermark/impl/WatermarkFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    return-void
.end method

.method public final onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 10

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$initTabLayout$1$2;->a:Lcom/xt/retouch/watermark/impl/WatermarkFragment;

    iget-object v0, v2, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/tab/TabInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/watermark/impl/tab/TabInfo;->b:Lcom/xt/retouch/watermark/impl/tab/TabType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, 0x3

    const/4 v6, 0x0

    const-string v5, "key_args_watermark_param"

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-eq v1, v7, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    new-instance v3, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;

    invoke-direct {v3}, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;-><init>()V

    invoke-virtual {v2}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->v4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->D6()V

    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f0915fe

    invoke-virtual {v1, v0, v3}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_0
    return-void

    :cond_1
    new-instance v3, Lcom/xt/retouch/watermark/impl/font/FontFragment;

    invoke-direct {v3}, Lcom/xt/retouch/watermark/impl/font/FontFragment;-><init>()V

    new-instance v4, Lcom/xt/retouch/text/api/TextConstants$FontParam;

    const/high16 v5, 0x40000000    # 2.0f

    const v0, 0x7f0837ac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f06070c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->E:Ljava/lang/String;

    const/16 v9, 0xe0

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/text/api/TextConstants$FontParam;-><init>(FLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "key_args_font_param"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->v4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->D6()V

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/xt/retouch/watermark/impl/style/StyleFragment;

    invoke-direct {v3}, Lcom/xt/retouch/watermark/impl/style/StyleFragment;-><init>()V

    new-instance v4, Lcom/xt/retouch/text/api/TextConstants$WatermarkParam;

    iget v1, v2, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->C:I

    const/4 v0, 0x5

    invoke-direct {v4, v1, v6, v0}, Lcom/xt/retouch/text/api/TextConstants$WatermarkParam;-><init>(IZI)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->v4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->D6()V

    const/4 v0, -0x1

    iput v0, v2, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->C:I

    goto :goto_0

    :cond_3
    new-instance v3, Lcom/xt/retouch/watermark/impl/content/ContentFragment;

    invoke-direct {v3}, Lcom/xt/retouch/watermark/impl/content/ContentFragment;-><init>()V

    invoke-virtual {v2}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->v4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->D6()V

    goto :goto_0

    :cond_4
    new-instance v3, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;

    invoke-direct {v3}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;-><init>()V

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "needAddNewWatermark = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->B:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "WatermarkFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/text/api/TextConstants$WatermarkParam;

    iget-boolean v0, v2, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->B:Z

    invoke-direct {v1, v6, v0, v7}, Lcom/xt/retouch/text/api/TextConstants$WatermarkParam;-><init>(IZI)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v5, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-boolean v6, v2, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->B:Z

    goto/16 :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    return-void
.end method
