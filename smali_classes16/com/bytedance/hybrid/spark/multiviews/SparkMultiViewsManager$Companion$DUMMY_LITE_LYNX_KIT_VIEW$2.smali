.class public final Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$Companion$DUMMY_LITE_LYNX_KIT_VIEW$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$Companion$DUMMY_LITE_LYNX_KIT_VIEW$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$Companion$DUMMY_LITE_LYNX_KIT_VIEW$2;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$Companion$DUMMY_LITE_LYNX_KIT_VIEW$2;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$Companion$DUMMY_LITE_LYNX_KIT_VIEW$2;->e:Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$Companion$DUMMY_LITE_LYNX_KIT_VIEW$2;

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
    .locals 8

    new-instance v2, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getContext()Landroid/app/Application;

    move-result-object v3

    new-instance v4, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v4}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    new-instance v5, Lcom/lynx/tasm/LynxViewBuilder;

    invoke-direct {v5}, Lcom/lynx/tasm/LynxViewBuilder;-><init>()V

    new-instance v6, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    new-instance v0, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-direct {v6, v1, v0}, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;-><init>(Landroid/net/Uri;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;-><init>(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/lynx/tasm/LynxViewBuilder;Lcom/bytedance/lynx/hybrid/LynxKitInitParams;Lcom/bytedance/lynx/hybrid/base/DefaultLifeCycle;)V

    return-object v2
.end method
