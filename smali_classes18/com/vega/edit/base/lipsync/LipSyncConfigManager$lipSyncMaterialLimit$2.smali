.class public final Lcom/vega/edit/base/lipsync/LipSyncConfigManager$lipSyncMaterialLimit$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/lipsync/LipSyncConfigManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/utils/LipSyncMaterialLimit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/base/lipsync/LipSyncConfigManager$lipSyncMaterialLimit$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/lipsync/LipSyncConfigManager$lipSyncMaterialLimit$2;

    invoke-direct {v0}, Lcom/vega/edit/base/lipsync/LipSyncConfigManager$lipSyncMaterialLimit$2;-><init>()V

    sput-object v0, Lcom/vega/edit/base/lipsync/LipSyncConfigManager$lipSyncMaterialLimit$2;->e:Lcom/vega/edit/base/lipsync/LipSyncConfigManager$lipSyncMaterialLimit$2;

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
    .locals 9

    sget-object v0, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->a:Lcom/vega/edit/base/lipsync/LipSyncConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/lipsync/LipSyncConfigManager;->b()Lcom/vega/edit/base/utils/LipSyncConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/LipSyncConfig;->c()Lcom/vega/edit/base/utils/LipSyncMaterialLimit;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;

    const/4 v1, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/base/utils/LipSyncMaterialLimit;-><init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    return-object v0
.end method
