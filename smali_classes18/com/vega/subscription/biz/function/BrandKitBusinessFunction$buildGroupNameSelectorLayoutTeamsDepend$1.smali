.class public final Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildGroupNameSelectorLayoutTeamsDepend$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/GroupNameSelectorLayout$ITeamsDepend;


# instance fields
.field public final synthetic a:Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildGroupNameSelectorLayoutTeamsDepend$1;->a:Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/widget/FrameLayout;ILjava/lang/String;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildGroupNameSelectorLayoutTeamsDepend$1;->a:Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->a()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;->b:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    invoke-static {p2, v1, v0}, Lcom/vega/subscriptionapi/ext/BusinessMarkViewWrapperExKt;->a(Landroid/widget/FrameLayout;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;)Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    move-result-object v4

    iget-object v2, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildGroupNameSelectorLayoutTeamsDepend$1;->a:Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;

    invoke-virtual {v2}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->n4()Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;->G()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/vega/effectplatform/brand/BrandResourceType;->b:Lcom/vega/effectplatform/brand/BrandResourceType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0x61f

    if-eq v1, v0, :cond_a

    packed-switch v1, :pswitch_data_0

    :goto_0
    sget-object v3, Lcom/vega/effectplatform/brand/BrandResourceType;->c:Lcom/vega/effectplatform/brand/BrandResourceType;

    :goto_1
    invoke-virtual {v2, p1}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->j(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;->c:Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    if-ne v1, v0, :cond_c

    sget-object v5, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->g:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 v9, 0xe

    invoke-static/range {v4 .. v9}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_0
    const-string v0, "1"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/vega/effectplatform/brand/BrandResourceType;->d:Lcom/vega/effectplatform/brand/BrandResourceType;

    goto :goto_1

    :pswitch_1
    const-string v0, "2"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/vega/effectplatform/brand/BrandResourceType;->e:Lcom/vega/effectplatform/brand/BrandResourceType;

    goto :goto_1

    :pswitch_2
    const-string v0, "3"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/vega/effectplatform/brand/BrandResourceType;->f:Lcom/vega/effectplatform/brand/BrandResourceType;

    goto :goto_1

    :pswitch_3
    const-string v0, "4"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v3, Lcom/vega/effectplatform/brand/BrandResourceType;->g:Lcom/vega/effectplatform/brand/BrandResourceType;

    goto :goto_1

    :pswitch_4
    const-string v0, "5"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v3, Lcom/vega/effectplatform/brand/BrandResourceType;->h:Lcom/vega/effectplatform/brand/BrandResourceType;

    goto :goto_1

    :pswitch_5
    const-string v0, "6"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v3, Lcom/vega/effectplatform/brand/BrandResourceType;->i:Lcom/vega/effectplatform/brand/BrandResourceType;

    goto :goto_1

    :pswitch_6
    const-string v0, "7"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    sget-object v3, Lcom/vega/effectplatform/brand/BrandResourceType;->j:Lcom/vega/effectplatform/brand/BrandResourceType;

    goto :goto_1

    :pswitch_7
    const-string v0, "8"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    sget-object v3, Lcom/vega/effectplatform/brand/BrandResourceType;->k:Lcom/vega/effectplatform/brand/BrandResourceType;

    goto :goto_1

    :pswitch_8
    const-string v0, "9"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    sget-object v3, Lcom/vega/effectplatform/brand/BrandResourceType;->l:Lcom/vega/effectplatform/brand/BrandResourceType;

    goto/16 :goto_1

    :cond_a
    const-string v0, "10"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    sget-object v3, Lcom/vega/effectplatform/brand/BrandResourceType;->m:Lcom/vega/effectplatform/brand/BrandResourceType;

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v2, p1}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->o4(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v5, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1e

    move v8, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    return-void

    :cond_d
    invoke-virtual {v2, p1, v3}, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;->B(Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;)I

    move-result v0

    const/4 v1, 0x1

    if-gez v0, :cond_e

    :goto_3
    invoke-static {p2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void

    :cond_e
    if-ge p3, v0, :cond_11

    goto :goto_3

    :cond_f
    sget-object v5, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->g:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1e

    move v8, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    goto :goto_4

    :cond_10
    invoke-static {p2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_4

    :cond_11
    invoke-virtual {v2}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->n4()Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;->b(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/vega/subscription/utils/TeamsUtilsKt;->d(Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;)Z

    move-result v0

    if-ne v0, v1, :cond_12

    sget-object v5, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1e

    move v8, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    :goto_4
    return-void

    :cond_12
    sget-object v5, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->g:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1e

    move v8, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final b(Landroid/widget/FrameLayout;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildGroupNameSelectorLayoutTeamsDepend$1;->a:Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildGroupNameSelectorLayoutTeamsDepend$1;->a:Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;

    invoke-virtual {v0, p2}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->j(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;->c:Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    if-ne v1, v0, :cond_1

    invoke-static {p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p1, p2}, Lcom/vega/subscriptionapi/utils/TeamsIconExKt;->b(Landroid/widget/FrameLayout;Ljava/lang/String;)Z

    :goto_1
    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1
.end method
