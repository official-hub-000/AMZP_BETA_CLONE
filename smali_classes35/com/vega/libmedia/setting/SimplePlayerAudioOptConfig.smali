.class public final Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final downVolumePercent:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "down_volume_percent"
    .end annotation
.end field

.field public final lossFocusDownVolume:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loss_focus_down_volume"
    .end annotation
.end field

.field public final lossFocusOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loss_focus_opt"
    .end annotation
.end field

.field public final pauseOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loss_focus_pause_opt"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig$Companion;

    invoke-direct {v0}, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->a:Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig$Companion;

    sget-object v0, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig$Companion$config$2;->e:Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig$Companion$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;-><init>(ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->lossFocusOpt:Z

    iput-boolean p2, p0, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->pauseOpt:Z

    iput-boolean p3, p0, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->lossFocusDownVolume:Z

    iput p4, p0, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->downVolumePercent:I

    return-void
.end method

.method public synthetic constructor <init>(ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/16 p4, 0x64

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;-><init>(ZZZI)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->downVolumePercent:I

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->lossFocusDownVolume:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->lossFocusOpt:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->pauseOpt:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;

    iget-boolean v1, p0, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->lossFocusOpt:Z

    iget-boolean v0, p1, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->lossFocusOpt:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->pauseOpt:Z

    iget-boolean v0, p1, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->pauseOpt:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->lossFocusDownVolume:Z

    iget-boolean v0, p1, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->lossFocusDownVolume:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->downVolumePercent:I

    iget v0, p1, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->downVolumePercent:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->lossFocusOpt:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->pauseOpt:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->lossFocusDownVolume:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->downVolumePercent:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SimplePlayerAudioOptConfig(lossFocusOpt="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->lossFocusOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pauseOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->pauseOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lossFocusDownVolume="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->lossFocusDownVolume:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", downVolumePercent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libmedia/setting/SimplePlayerAudioOptConfig;->downVolumePercent:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
