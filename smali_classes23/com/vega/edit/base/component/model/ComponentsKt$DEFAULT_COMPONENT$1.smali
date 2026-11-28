.class public final Lcom/vega/edit/base/component/model/ComponentsKt$DEFAULT_COMPONENT$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/component/model/ComponentsKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/component/model/Component;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/base/component/model/ComponentsKt$DEFAULT_COMPONENT$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/component/model/ComponentsKt$DEFAULT_COMPONENT$1;

    invoke-direct {v0}, Lcom/vega/edit/base/component/model/ComponentsKt$DEFAULT_COMPONENT$1;-><init>()V

    sput-object v0, Lcom/vega/edit/base/component/model/ComponentsKt$DEFAULT_COMPONENT$1;->e:Lcom/vega/edit/base/component/model/ComponentsKt$DEFAULT_COMPONENT$1;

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
    .locals 1

    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enableDockComponentPreBuildOpt:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/component/model/EditComponentHelper;->a:Lcom/vega/edit/base/component/model/EditComponentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/component/model/EditComponentHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/edit/base/component/model/EditComponentHelper;->a:Lcom/vega/edit/base/component/model/EditComponentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/component/model/EditComponentHelper;->a()Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v0

    goto :goto_0
.end method
