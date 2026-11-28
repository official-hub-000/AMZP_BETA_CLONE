.class public final Lcom/lemon/config/BirthdayInputConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/config/BirthdayInputConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final birthdayFillIn:Lcom/lemon/config/BirthdayInputConfigItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "birthday_fillin"
    .end annotation
.end field

.field public final group:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "group"
    .end annotation
.end field

.field public final signup:Lcom/lemon/config/BirthdayInputConfigItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "signup"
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

    invoke-direct/range {v0 .. v5}, Lcom/lemon/config/BirthdayInputConfig;-><init>(Lcom/lemon/config/BirthdayInputConfigItem;Lcom/lemon/config/BirthdayInputConfigItem;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/config/BirthdayInputConfigItem;Lcom/lemon/config/BirthdayInputConfigItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/config/BirthdayInputConfig;->signup:Lcom/lemon/config/BirthdayInputConfigItem;

    iput-object p2, p0, Lcom/lemon/config/BirthdayInputConfig;->birthdayFillIn:Lcom/lemon/config/BirthdayInputConfigItem;

    iput-object p3, p0, Lcom/lemon/config/BirthdayInputConfig;->group:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/config/BirthdayInputConfigItem;Lcom/lemon/config/BirthdayInputConfigItem;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move-object/from16 v1, p3

    move-object/from16 v9, p2

    move-object/from16 v2, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    new-instance v2, Lcom/lemon/config/BirthdayInputConfigItem;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xf

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v2 .. v8}, Lcom/lemon/config/BirthdayInputConfigItem;-><init>(ZLcom/lemon/config/BirthdayFieldConfig;Lcom/lemon/config/BirthdayFieldConfig;Lcom/lemon/config/BirthdayFieldConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    new-instance v9, Lcom/lemon/config/BirthdayInputConfigItem;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xf

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    invoke-direct/range {v9 .. v15}, Lcom/lemon/config/BirthdayInputConfigItem;-><init>(ZLcom/lemon/config/BirthdayFieldConfig;Lcom/lemon/config/BirthdayFieldConfig;Lcom/lemon/config/BirthdayFieldConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const-string v1, "v0"

    :cond_2
    move-object/from16 v0, p0

    invoke-direct {v0, v2, v9, v1}, Lcom/lemon/config/BirthdayInputConfig;-><init>(Lcom/lemon/config/BirthdayInputConfigItem;Lcom/lemon/config/BirthdayInputConfigItem;Ljava/lang/String;)V

    return-void
.end method

.method public static a()Lcom/lemon/config/BirthdayInputConfig;
    .locals 6

    new-instance v0, Lcom/lemon/config/BirthdayInputConfig;

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/lemon/config/BirthdayInputConfig;-><init>(Lcom/lemon/config/BirthdayInputConfigItem;Lcom/lemon/config/BirthdayInputConfigItem;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/lemon/config/BirthdayInputConfigItem;
    .locals 1

    iget-object v0, p0, Lcom/lemon/config/BirthdayInputConfig;->birthdayFillIn:Lcom/lemon/config/BirthdayInputConfigItem;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/config/BirthdayInputConfig;->group:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/config/BirthdayInputConfig;->a()Lcom/lemon/config/BirthdayInputConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/lemon/config/BirthdayInputConfigItem;
    .locals 1

    iget-object v0, p0, Lcom/lemon/config/BirthdayInputConfig;->signup:Lcom/lemon/config/BirthdayInputConfigItem;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/config/BirthdayInputConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/config/BirthdayInputConfig;

    iget-object v1, p0, Lcom/lemon/config/BirthdayInputConfig;->signup:Lcom/lemon/config/BirthdayInputConfigItem;

    iget-object v0, p1, Lcom/lemon/config/BirthdayInputConfig;->signup:Lcom/lemon/config/BirthdayInputConfigItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/config/BirthdayInputConfig;->birthdayFillIn:Lcom/lemon/config/BirthdayInputConfigItem;

    iget-object v0, p1, Lcom/lemon/config/BirthdayInputConfig;->birthdayFillIn:Lcom/lemon/config/BirthdayInputConfigItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/config/BirthdayInputConfig;->group:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/config/BirthdayInputConfig;->group:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/config/BirthdayInputConfig;->signup:Lcom/lemon/config/BirthdayInputConfigItem;

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayInputConfigItem;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/config/BirthdayInputConfig;->birthdayFillIn:Lcom/lemon/config/BirthdayInputConfigItem;

    invoke-virtual {v0}, Lcom/lemon/config/BirthdayInputConfigItem;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/config/BirthdayInputConfig;->group:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BirthdayInputConfig(signup="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/config/BirthdayInputConfig;->signup:Lcom/lemon/config/BirthdayInputConfigItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", birthdayFillIn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/config/BirthdayInputConfig;->birthdayFillIn:Lcom/lemon/config/BirthdayInputConfigItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", group="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/config/BirthdayInputConfig;->group:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
