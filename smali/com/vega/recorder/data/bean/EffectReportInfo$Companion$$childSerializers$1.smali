.class public final Lcom/vega/recorder/data/bean/EffectReportInfo$Companion$$childSerializers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/recorder/data/bean/EffectReportInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/serialization/KSerializer<",
        "Lcom/vega/recorder/data/bean/EffectType;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/recorder/data/bean/EffectReportInfo$Companion$$childSerializers$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/data/bean/EffectReportInfo$Companion$$childSerializers$1;

    invoke-direct {v0}, Lcom/vega/recorder/data/bean/EffectReportInfo$Companion$$childSerializers$1;-><init>()V

    sput-object v0, Lcom/vega/recorder/data/bean/EffectReportInfo$Companion$$childSerializers$1;->e:Lcom/vega/recorder/data/bean/EffectReportInfo$Companion$$childSerializers$1;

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
    .locals 3

    new-instance v2, Lkotlinx/serialization/internal/EnumSerializer;

    const-string v1, "com.vega.recorder.data.bean.EffectType"

    invoke-static {}, Lcom/vega/recorder/data/bean/EffectType;->values()[Lcom/vega/recorder/data/bean/EffectType;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlinx/serialization/internal/EnumSerializer;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v2
.end method
