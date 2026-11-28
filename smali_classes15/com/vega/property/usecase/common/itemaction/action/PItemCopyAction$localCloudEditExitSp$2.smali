.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$localCloudEditExitSp$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction;-><init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/kv/KvStorage;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$localCloudEditExitSp$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$localCloudEditExitSp$2;

    invoke-direct {v0}, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$localCloudEditExitSp$2;-><init>()V

    sput-object v0, Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$localCloudEditExitSp$2;->e:Lcom/vega/property/usecase/common/itemaction/action/PItemCopyAction$localCloudEditExitSp$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "cc_local_cloud_sp_file"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v2
.end method
