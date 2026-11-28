.class public final Lcom/vega/effectplatform/EffectInjectModule;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/EffectInjectModule$BusinessService;,
        Lcom/vega/effectplatform/EffectInjectModule$EnterpriseService;,
        Lcom/vega/effectplatform/EffectInjectModule$LoginService;,
        Lcom/vega/effectplatform/EffectInjectModule$MaterialCollectService;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/effectplatform/EffectInjectModule;

.field public static b:Lcom/vega/effectplatform/EffectInjectModule$LoginService;

.field public static c:Lcom/vega/effectplatform/EffectInjectModule$BusinessService;

.field public static d:Lcom/vega/effectplatform/EffectInjectModule$MaterialCollectService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/effectplatform/EffectInjectModule;

    invoke-direct {v0}, Lcom/vega/effectplatform/EffectInjectModule;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
