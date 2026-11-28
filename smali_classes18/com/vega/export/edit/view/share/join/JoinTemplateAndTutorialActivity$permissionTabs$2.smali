.class public final Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$permissionTabs$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$PermissionTabData;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$permissionTabs$2;->e:Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/entity/Access;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v3, v0, [Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$PermissionTabData;

    iget-object v2, p0, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$permissionTabs$2;->e:Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;

    iget-object v1, v2, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->v:Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$PermissionTabData;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v1, 0x1

    iget-object v0, v2, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->w:Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$PermissionTabData;

    aput-object v0, v3, v1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/entity/Access;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$permissionTabs$2;->e:Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;

    iget-object v0, v0, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->v:Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$PermissionTabData;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$permissionTabs$2;->e:Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;

    iget-object v0, v0, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->w:Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$PermissionTabData;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method
