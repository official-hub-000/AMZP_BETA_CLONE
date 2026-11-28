.class public final Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IJumper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/FragmentManager;

.field public final b:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;

.field public final c:Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;

.field public final d:Landroid/view/Window;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;Landroid/view/Window;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;->a:Landroidx/fragment/app/FragmentManager;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;->b:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;->c:Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;

    iput-object p4, p0, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;->d:Landroid/view/Window;

    const/16 v0, 0xb

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;->e:Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;

    const-string v0, "template_project_size"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;->d:Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;

    const-string v0, "template_project_background"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;->c:Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;

    const-string v0, "template_project_material"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;->b:Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;

    const-string v0, "template_project_text"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;->a:Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;

    const-string v0, "template_project_pic"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;->h:Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;

    const-string v0, "template_project_watermark"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;->i:Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;

    const-string v0, "pic_project_filter"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;->j:Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;

    const-string v0, "pic_project_adjust"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;->l:Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;

    const-string v0, "template_project_shape"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;->m:Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;

    const-string v0, "smart_layout"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;->n:Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;

    const-string v0, "image_deduplication"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;->e:Ljava/util/Map;

    const-string v0, "template_project_text"

    const-string v1, "template_project_material"

    const-string v2, "template_project_watermark"

    const-string v3, "template_project_shape"

    const-string v4, "template_project_background"

    const-string v5, "template_project_size"

    const-string v6, "smart_layout"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;->f:Ljava/util/List;

    return-void
.end method

.method public static b()Lcom/xt/retouch/edit/base/view/FrameViewContainer;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "template_project_material"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "template_project_text"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "template_project_size"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "template_project_shape"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "template_project_watermark"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "template_project_background"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "smart_layout"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "image_deduplication"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/lang/String;Z)V
    .locals 19

    const-string v3, ""

    move-object/from16 v11, p2

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p1

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;->d:Landroid/view/Window;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f060819

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/util/StatusBarUtils;->h(Landroid/view/Window;I)V

    iget-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;->f:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;->c:Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->j:Ljava/lang/Boolean;

    :cond_0
    const-string v5, "template_project_size"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "template_project_template"

    const-string v2, "template_project_background"

    if-nez v0, :cond_1

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1
    const v8, 0x7f0909f9

    :goto_0
    iget-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v7, v1, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;->b:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;

    iget-object v10, v1, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;->a:Landroidx/fragment/app/FragmentManager;

    new-instance v12, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager$jumpToTab$fragment$1;

    invoke-direct {v12, v1, v11}, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager$jumpToTab$fragment$1;-><init>(Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const-string v3, "ui_mode"

    move/from16 v13, p3

    if-eqz v0, :cond_6

    const-string v0, "business_color"

    invoke-virtual {v9, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v7 .. v13}, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->c(ILandroid/os/Bundle;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Landroidx/fragment/app/Fragment;

    move-result-object v5

    :cond_3
    :goto_1
    iget-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;->c:Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;

    iget-object v3, v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->h:Landroidx/lifecycle/MutableLiveData;

    if-eqz v5, :cond_4

    iget-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;->e:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;

    if-eqz v0, :cond_4

    new-instance v2, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$Destination;

    invoke-direct {v2, v0, v5}, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$Destination;-><init>(Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl$JumpId;Landroidx/fragment/app/Fragment;)V

    :cond_4
    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v11}, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;->b()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->c:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->B(Lcom/xt/retouch/edit/base/view/FrameViewPanelType;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "business_size"

    invoke-virtual {v9, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v7 .. v13}, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->c(ILandroid/os/Bundle;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Landroidx/fragment/app/Fragment;

    move-result-object v5

    goto :goto_1

    :cond_7
    const-string v0, "template_project_pic"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;->onClick()V

    :goto_2
    move-object v5, v2

    goto :goto_1

    :cond_8
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v7}, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->a()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->fa()Lcom/xt/retouch/painter/model/template/TemplateItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/TemplateItem;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    const-string v0, "web_id"

    invoke-virtual {v9, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->a:Lcom/xt/retouch/painter/api/ITemplateSdk;

    const-string v6, "templateSdk"

    if-eqz v0, :cond_10

    :goto_3
    invoke-interface {v0}, Lcom/xt/retouch/painter/api/ITemplateSdk;->e()Lcom/xt/retouch/painter/api/ITemplateSdk$SupportVersion;

    move-result-object v5

    iget v3, v5, Lcom/xt/retouch/painter/api/ITemplateSdk$SupportVersion;->a:I

    const-string v0, "accept_min_version"

    invoke-virtual {v9, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v3, v5, Lcom/xt/retouch/painter/api/ITemplateSdk$SupportVersion;->b:I

    const-string v0, "accept_max_version"

    invoke-virtual {v9, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->a:Lcom/xt/retouch/painter/api/ITemplateSdk;

    if-eqz v0, :cond_f

    :goto_4
    invoke-interface {v0}, Lcom/xt/retouch/painter/api/ITemplateSdk;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    const-string v0, "features"

    invoke-virtual {v9, v0, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->a()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->d:Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;

    if-eqz v0, :cond_e

    :goto_5
    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v3

    const-string v0, "draft_id"

    invoke-virtual {v9, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->r:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->h:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {v9, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->r:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->i:Ljava/lang/String;

    const-string v0, "sub_tab"

    invoke-virtual {v9, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->r:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->g:Ljava/lang/String;

    const-string v0, "root_category"

    invoke-virtual {v9, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->b()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->n()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->b()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->l()Lcom/xt/edit/api/modle/EditConfig;

    move-result-object v0

    const-string v3, "cover_template_aspect_ratio"

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Lcom/xt/edit/api/modle/EditConfig;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v9, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->t:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    if-eqz v3, :cond_9

    :goto_7
    new-instance v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$jumpToTemplateFragment$fragment$1;

    invoke-direct {v0, v7}, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$jumpToTemplateFragment$fragment$1;-><init>(Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;)V

    invoke-interface {v3, v9, v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->f(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;

    move-result-object v5

    :goto_8
    invoke-virtual {v10}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v4

    const v3, 0x7f01012f

    const v0, 0x7f010129

    invoke-virtual {v4, v3, v0}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v4, v8, v5}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v4, v2}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    instance-of v0, v5, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$handleGoBackEvent$1;

    invoke-direct {v0, v5, v10, v12}, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$handleGoBackEvent$1;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v0}, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;->n2(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;)V

    goto/16 :goto_1

    :cond_9
    const-string v0, "coverTemplateProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_7

    :cond_a
    move-object v0, v2

    goto :goto_6

    :cond_b
    iget-object v3, v7, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->y:Lcom/xt/retouch/feed/api/router/FeedRouter;

    if-eqz v3, :cond_d

    :goto_9
    iget-object v0, v7, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->c:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    if-eqz v0, :cond_c

    :goto_a
    invoke-interface {v3, v9, v0}, Lcom/xt/retouch/feed/api/router/FeedRouter;->c(Landroid/os/Bundle;Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;)Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;

    move-result-object v5

    goto :goto_8

    :cond_c
    const-string v0, "functionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_a

    :cond_d
    const-string v0, "feedRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_9

    :cond_e
    const-string v0, "draftScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_5

    :cond_f
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_4

    :cond_10
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_3

    :cond_11
    const-string v0, "template_jigsaw"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v7, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->w:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_12
    const-string v0, "picture_size"

    invoke-virtual {v9, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual/range {v7 .. v13}, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->c(ILandroid/os/Bundle;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Landroidx/fragment/app/Fragment;

    move-result-object v5

    goto/16 :goto_1

    :cond_13
    const-string v0, "template_project_cover_template"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_b
    invoke-virtual/range {v7 .. v13}, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->c(ILandroid/os/Bundle;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Landroidx/fragment/app/Fragment;

    move-result-object v5

    goto/16 :goto_1

    :cond_14
    const-string v0, "template_project_matting"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_b

    :cond_15
    const-string v0, "template_project_ai_background"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_b

    :cond_16
    const-string v0, "template_project_enhance"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_b

    :cond_17
    const-string v0, "smart_layout"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_b

    :cond_18
    const-string v0, "image_deduplication"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_b

    :cond_19
    iget-object v0, v7, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/api/IFragmentJumper;

    if-nez v0, :cond_1a

    goto/16 :goto_2

    :cond_1a
    invoke-interface {v0, v8, v9, v10}, Lcom/xt/retouch/business/api/IFragmentJumper;->a(ILandroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/Fragment;

    move-result-object v16

    new-instance v13, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$OtherModule;

    iget-object v15, v7, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->r:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$jumpToOtherModuleFragment$otherModule$1;

    invoke-direct {v0, v7, v12}, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$jumpToOtherModuleFragment$otherModule$1;-><init>(Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;Lkotlin/jvm/functions/Function0;)V

    move-object v14, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$OtherModule;-><init>(Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;)V

    iput-object v13, v7, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->x:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$OtherModule;

    iget-object v5, v13, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$OtherModule;->b:Landroidx/fragment/app/Fragment;

    goto/16 :goto_1

    :cond_1b
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v8, 0x7f0909fc

    goto/16 :goto_0

    :cond_1c
    const v8, 0x7f0909fb

    goto/16 :goto_0
.end method
