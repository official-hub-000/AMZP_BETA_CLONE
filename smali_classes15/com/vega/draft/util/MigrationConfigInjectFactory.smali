.class public final Lcom/vega/draft/util/MigrationConfigInjectFactory;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/draft/util/MigrationConfigInjectFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/util/MigrationConfigInjectFactory;

    invoke-direct {v0}, Lcom/vega/draft/util/MigrationConfigInjectFactory;-><init>()V

    sput-object v0, Lcom/vega/draft/util/MigrationConfigInjectFactory;->a:Lcom/vega/draft/util/MigrationConfigInjectFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/middlebridge/swig/MigrationConfigInject;
    .locals 2

    new-instance v0, Lcom/vega/draft/util/MigrationConfigInjectFactory$createMigrationConfigInject$functor$1;

    invoke-direct {v0}, Lcom/vega/draft/util/MigrationConfigInjectFactory$createMigrationConfigInject$functor$1;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EffectResourceIDMapperWrapper;->create()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_std__string_fstd__string_const_R_std__string_const_RF_t;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EffectResourceIDMapperWrapper;->delete()V

    new-instance v0, Lcom/vega/middlebridge/swig/MigrationConfigInject;

    invoke-direct {v0, v1}, Lcom/vega/middlebridge/swig/MigrationConfigInject;-><init>(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_std__string_fstd__string_const_R_std__string_const_RF_t;)V

    invoke-static {v1}, Lcom/vega/middlebridge/swig/EffectResourceIDMapperWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_std__string_fstd__string_const_R_std__string_const_RF_t;)V

    return-object v0
.end method
