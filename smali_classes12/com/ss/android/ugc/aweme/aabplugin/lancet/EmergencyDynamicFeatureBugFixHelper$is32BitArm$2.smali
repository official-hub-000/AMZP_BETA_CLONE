.class public final Lcom/ss/android/ugc/aweme/aabplugin/lancet/EmergencyDynamicFeatureBugFixHelper$is32BitArm$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/aabplugin/lancet/EmergencyDynamicFeatureBugFixHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/aabplugin/lancet/EmergencyDynamicFeatureBugFixHelper$is32BitArm$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/aabplugin/lancet/EmergencyDynamicFeatureBugFixHelper$is32BitArm$2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/aabplugin/lancet/EmergencyDynamicFeatureBugFixHelper$is32BitArm$2;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/aabplugin/lancet/EmergencyDynamicFeatureBugFixHelper$is32BitArm$2;->INSTANCE:Lcom/ss/android/ugc/aweme/aabplugin/lancet/EmergencyDynamicFeatureBugFixHelper$is32BitArm$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/aabplugin/lancet/EmergencyDynamicFeatureBugFixHelper;->INSTANCE:Lcom/ss/android/ugc/aweme/aabplugin/lancet/EmergencyDynamicFeatureBugFixHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aabplugin/lancet/EmergencyDynamicFeatureBugFixHelper;->getInstallTimeSplits()Ljava/util/Set;

    move-result-object v1

    const-string v0, "config.armeabi_v7a"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aabplugin/lancet/EmergencyDynamicFeatureBugFixHelper$is32BitArm$2;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
