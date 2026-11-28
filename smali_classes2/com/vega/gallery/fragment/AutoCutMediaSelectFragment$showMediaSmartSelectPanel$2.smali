.class public final Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$showMediaSmartSelectPanel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->W5(Lcom/vega/airecommend/SmartSelectPresentationMode;Lcom/vega/gallery/opt/config/PartyScene;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;

.field public final synthetic f:Lcom/vega/airecommend/SmartSelectPresentationMode;

.field public final synthetic g:Lcom/vega/gallery/opt/config/PartyScene;

.field public final synthetic h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;Lcom/vega/airecommend/SmartSelectPresentationMode;Lcom/vega/gallery/opt/config/PartyScene;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;",
            "Lcom/vega/airecommend/SmartSelectPresentationMode;",
            "Lcom/vega/gallery/opt/config/PartyScene;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$showMediaSmartSelectPanel$2;->e:Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;

    iput-object p2, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$showMediaSmartSelectPanel$2;->f:Lcom/vega/airecommend/SmartSelectPresentationMode;

    iput-object p3, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$showMediaSmartSelectPanel$2;->g:Lcom/vega/gallery/opt/config/PartyScene;

    iput-object p4, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$showMediaSmartSelectPanel$2;->h:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;->a:Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;->c:Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    if-ne p1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$showMediaSmartSelectPanel$2;->e:Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v5, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$showMediaSmartSelectPanel$2;->f:Lcom/vega/airecommend/SmartSelectPresentationMode;

    iget-object v8, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$showMediaSmartSelectPanel$2;->e:Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;

    iget-object v6, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$showMediaSmartSelectPanel$2;->g:Lcom/vega/gallery/opt/config/PartyScene;

    iget-object v9, p0, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment$showMediaSmartSelectPanel$2;->h:Ljava/util/Map;

    sget-object v0, Lcom/vega/airecommend/SmartSelectPresentationMode;->b:Lcom/vega/airecommend/SmartSelectPresentationMode;

    if-eq v5, v0, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, v8, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->C1:Z

    iget-object v2, v8, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->B1:Lcom/vega/kv/KvStorage;

    const/4 v1, 0x0

    const-string v0, "key_has_shown_smart_select_panel"

    invoke-virtual {v2, v0, v3, v1}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    :cond_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/airecommend/IAutoCutMaterialFilter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/airecommend/IAutoCutMaterialFilter;

    iget-object v7, v8, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->v1:Ljava/util/List;

    invoke-interface/range {v3 .. v9}, Lcom/vega/airecommend/IAutoCutMaterialFilter;->e(Landroidx/fragment/app/FragmentManager;Lcom/vega/airecommend/SmartSelectPresentationMode;Lcom/vega/gallery/opt/config/PartyScene;Ljava/util/List;Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;Ljava/util/Map;)Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/gallery/fragment/AutoCutMediaSelectFragment;->w1:Landroidx/fragment/app/DialogFragment;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
