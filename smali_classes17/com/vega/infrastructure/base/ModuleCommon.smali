.class public final Lcom/vega/infrastructure/base/ModuleCommon;
.super Lcom/vega/infrastructure/base/BaseModule;


# static fields
.field public static final INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-direct {v0}, Lcom/vega/infrastructure/base/ModuleCommon;-><init>()V

    sput-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/infrastructure/base/BaseModule;-><init>()V

    return-void
.end method


# virtual methods
.method public init(Landroid/app/Application;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/infrastructure/base/BaseModule;->init(Landroid/app/Application;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0, p1}, Lcom/vega/infrastructure/util/LifecycleManager;->attachToApplication(Landroid/app/Application;)V

    return-void
.end method
