.class public final Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final default:Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default"
    .end annotation
.end field

.field public final female:Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "female"
    .end annotation
.end field

.field public final male:Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "male"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;-><init>(Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;->default:Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;

    iput-object p2, p0, Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;->male:Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;

    iput-object p3, p0, Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;->female:Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 27

    move-object/from16 v0, p3

    move-object/from16 v14, p2

    move-object/from16 v2, p1

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;

    const/4 v3, 0x0

    const-wide/16 v9, 0x0

    const/16 v12, 0xff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v11, v3

    move-object v13, v3

    invoke-direct/range {v2 .. v13}, Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_1

    new-instance v14, Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;

    const/4 v15, 0x0

    const-wide/16 v21, 0x0

    const/16 v24, 0xff

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v23, v15

    move-object/from16 v25, v15

    invoke-direct/range {v14 .. v25}, Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_2

    new-instance v0, Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;

    const/16 v16, 0x0

    const-wide/16 v22, 0x0

    const/16 v25, 0xff

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    move-object v15, v0

    invoke-direct/range {v15 .. v26}, Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    move-object/from16 v1, p0

    invoke-direct {v1, v2, v14, v0}, Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;-><init>(Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;)V

    return-void
.end method

.method public static a()Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;
    .locals 6

    new-instance v0, Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;-><init>(Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;->default:Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;

    return-object v0
.end method

.method public final c()Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;->female:Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;

    return-object v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;->a()Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;->male:Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;

    iget-object v1, p0, Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;->default:Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;

    iget-object v0, p1, Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;->default:Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;->male:Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;

    iget-object v0, p1, Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;->male:Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;->female:Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;

    iget-object v0, p1, Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;->female:Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;->default:Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;->male:Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;->female:Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdmakerVoiceoverToneConfig(default="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;->default:Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", male="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;->male:Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", female="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AdmakerVoiceoverToneConfig;->female:Lcom/lemon/lv/config/AdmakerVoiceoverToneEntry;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
