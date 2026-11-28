.class public final Lcom/vega/edit/figure/utils/FigureConfig;
.super Lcom/vega/kv/KVData;


# static fields
.field public static final b:Lcom/vega/edit/figure/utils/FigureConfig;

.field public static final synthetic c:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/vega/kv/BooleanProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/edit/figure/utils/FigureConfig;

    const-string v2, "hadShowedManualFigure"

    const-string v1, "getHadShowedManualFigure()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/edit/figure/utils/FigureConfig;->c:[Lkotlin/reflect/KProperty;

    new-instance v1, Lcom/vega/edit/figure/utils/FigureConfig;

    invoke-direct {v1}, Lcom/vega/edit/figure/utils/FigureConfig;-><init>()V

    sput-object v1, Lcom/vega/edit/figure/utils/FigureConfig;->b:Lcom/vega/edit/figure/utils/FigureConfig;

    const-string v0, "had_showed_manual_figure"

    invoke-static {v1, v0}, Lcom/vega/kv/KVData;->a(Lcom/vega/kv/KVData;Ljava/lang/String;)Lcom/vega/kv/BooleanProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/figure/utils/FigureConfig;->d:Lcom/vega/kv/BooleanProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "figure_config"

    invoke-direct {p0, v1, v0}, Lcom/vega/kv/KVData;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
