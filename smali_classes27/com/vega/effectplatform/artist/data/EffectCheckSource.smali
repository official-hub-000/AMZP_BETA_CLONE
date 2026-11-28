.class public final Lcom/vega/effectplatform/artist/data/EffectCheckSource;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/artist/data/EffectCheckSource$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/effectplatform/artist/data/EffectCheckSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/effectplatform/artist/data/EffectCheckSource;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/data/EffectCheckSource;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/artist/data/EffectCheckSource;->a:Lcom/vega/effectplatform/artist/data/EffectCheckSource;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;)I
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x4

    :cond_0
    :goto_0
    return v0

    :pswitch_0
    const/4 v0, 0x5

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
