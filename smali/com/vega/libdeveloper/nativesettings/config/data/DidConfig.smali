.class public final Lcom/vega/libdeveloper/nativesettings/config/data/DidConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libdeveloper/nativesettings/config/ButtonConfig;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f121322

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/data/DidConfig;->a:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/data/DidConfig;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/data/DidConfig;->c:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/data/DidConfig;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/data/DidConfig;->d:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/vega/libdeveloper/nativesettings/config/BaseConfig$DefaultImpls;->c(Lcom/vega/libdeveloper/nativesettings/config/ButtonConfig;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/libdeveloper/nativesettings/config/ButtonConfig$DefaultImpls;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final getComment()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/data/DidConfig;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/data/DidConfig;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/data/DidConfig;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/data/DidConfig;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final h()V
    .locals 0

    invoke-static {p0}, Lcom/vega/libdeveloper/nativesettings/config/BaseConfig$DefaultImpls;->a(Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;)V

    return-void
.end method
