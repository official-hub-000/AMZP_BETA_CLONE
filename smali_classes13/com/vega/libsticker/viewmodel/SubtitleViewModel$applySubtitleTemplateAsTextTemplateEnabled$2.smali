.class public final Lcom/vega/libsticker/viewmodel/SubtitleViewModel$applySubtitleTemplateAsTextTemplateEnabled$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/SubtitleViewModel;-><init>(Lcom/vega/operation/OperationService;Ljavax/inject/Provider;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;Lcom/vega/libeffect/repository/SubtitleLyricAnimEffectRepository;Lcom/vega/container/session/core/ISession;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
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
.field public static final e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$applySubtitleTemplateAsTextTemplateEnabled$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$applySubtitleTemplateAsTextTemplateEnabled$2;

    invoke-direct {v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$applySubtitleTemplateAsTextTemplateEnabled$2;-><init>()V

    sput-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$applySubtitleTemplateAsTextTemplateEnabled$2;->e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$applySubtitleTemplateAsTextTemplateEnabled$2;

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

    const-class v0, Lcom/lemon/lv/config/UniTextProtocolPhase2ConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/UniTextProtocolPhase2Config;

    invoke-virtual {v0}, Lcom/lemon/lv/config/UniTextProtocolPhase2Config;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
