.class public final Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$initView$1;->e:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p1

    check-cast v5, Landroid/view/View;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$initView$1;->e:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;

    iget-object v1, v1, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->n6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    iget v2, v1, Lcom/xt/edit/CoreConsoleViewModel;->U0:I

    const v1, 0x7f09174c

    if-ne v2, v1, :cond_0

    sget-object v1, Lcom/xt/retouch/util/LaunchSettingProvider;->a:Lcom/xt/retouch/util/LaunchSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/LaunchSettingProvider;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$initView$1;->e:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x7f1240d4

    sparse-switch v1, :sswitch_data_0

    :goto_0
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v1, v2}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v1, v0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$initView$1;->e:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;

    iget-object v1, v1, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->g:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    new-instance v6, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;

    sget-object v9, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;->b:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;

    sget-object v2, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v10

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xfa

    move-object v8, v6

    move v12, v11

    invoke-direct/range {v8 .. v14}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;-><init>(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;IIILandroid/util/Size;I)V

    sget-object v15, Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;->b:Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;

    new-instance v3, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

    const-wide/16 v8, 0x0

    new-instance v11, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$initView$1$1;

    iget-object v2, v0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$initView$1;->e:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;

    invoke-direct {v11, v2}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$initView$1$1;-><init>(Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;)V

    new-instance v12, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$initView$1$2;

    iget-object v0, v0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$initView$1;->e:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;

    invoke-direct {v12, v0}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$initView$1$2;-><init>(Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;)V

    const/4 v14, 0x0

    move-object v0, v3

    const/16 v18, 0x3674

    move v10, v7

    move v13, v7

    move/from16 v16, v7

    move-object/from16 v17, v14

    invoke-direct/range {v3 .. v18}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;-><init>(Ljava/lang/String;Landroid/view/View;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;IJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;ZLcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;I)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->e(Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_0
    const-string v1, "liquify"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v1, v2}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_1
    const-string v1, "facial_beauty"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v1, 0x7f1240d0

    invoke-static {v2, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_2
    const-string v1, "one_key_beauty"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v1, 0x7f1240ce

    invoke-static {v2, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_3
    const-string v1, "face_beauty"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    :cond_4
    sget-object v2, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v1, 0x7f1240d2

    invoke-static {v2, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c573b62 -> :sswitch_3
        -0x490bde2b -> :sswitch_2
        0x869d1cf -> :sswitch_1
        0xabcfefb -> :sswitch_0
    .end sparse-switch
.end method
