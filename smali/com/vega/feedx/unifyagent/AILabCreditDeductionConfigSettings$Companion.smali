.class public final Lcom/vega/feedx/unifyagent/AILabCreditDeductionConfigSettings$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/unifyagent/AILabCreditDeductionConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/vega/feedx/unifyagent/AILabCreditDeductionConfigSettings$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/unifyagent/AILabCreditDeductionConfigSettings$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/AILabCreditDeductionConfigSettings$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/unifyagent/AILabCreditDeductionConfigSettings$Companion;->a:Lcom/vega/feedx/unifyagent/AILabCreditDeductionConfigSettings$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 1

    const-class v0, Lcom/vega/feedx/unifyagent/AILabCreditDeductionConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/AILabCreditDeductionConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/AILabCreditDeductionConfig;->a()Z

    move-result v0

    return v0
.end method
