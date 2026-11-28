.class public final Lcom/vega/ui/privacy/ComplianceDialog$Config;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/privacy/ComplianceDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final backgroundImageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "background_image_url"
    .end annotation
.end field

.field public final cancelButton:Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cancel_btn"
    .end annotation
.end field

.field public final checkBox:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "check_box"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ui/privacy/ComplianceDialog$CheckBoxConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final confirmButton:Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "confirm_btn"
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content_text"
    .end annotation
.end field

.field public final emergency:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "emergency"
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "key"
    .end annotation
.end field

.field public final logoImageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "logo_image_url"
    .end annotation
.end field

.field public final optionalButton:Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "optional_btn"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;",
            "Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;",
            "Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;",
            "Ljava/util/List<",
            "Lcom/vega/ui/privacy/ComplianceDialog$CheckBoxConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->key:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->emergency:Z

    iput-object p3, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->scene:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->backgroundImageUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->logoImageUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->title:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->content:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->confirmButton:Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;

    iput-object p9, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->cancelButton:Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;

    iput-object p10, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->optionalButton:Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;

    iput-object p11, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->checkBox:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct/range {p0 .. p11}, Lcom/vega/ui/privacy/ComplianceDialog$Config;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->backgroundImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->cancelButton:Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/ui/privacy/ComplianceDialog$CheckBoxConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->checkBox:Ljava/util/List;

    return-object v0
.end method

.method public final d()Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->confirmButton:Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ui/privacy/ComplianceDialog$Config;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ui/privacy/ComplianceDialog$Config;

    iget-object v1, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->key:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ui/privacy/ComplianceDialog$Config;->key:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->emergency:Z

    iget-boolean v0, p1, Lcom/vega/ui/privacy/ComplianceDialog$Config;->emergency:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->scene:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ui/privacy/ComplianceDialog$Config;->scene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->backgroundImageUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ui/privacy/ComplianceDialog$Config;->backgroundImageUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->logoImageUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ui/privacy/ComplianceDialog$Config;->logoImageUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ui/privacy/ComplianceDialog$Config;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->content:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ui/privacy/ComplianceDialog$Config;->content:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->confirmButton:Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;

    iget-object v0, p1, Lcom/vega/ui/privacy/ComplianceDialog$Config;->confirmButton:Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->cancelButton:Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;

    iget-object v0, p1, Lcom/vega/ui/privacy/ComplianceDialog$Config;->cancelButton:Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->optionalButton:Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;

    iget-object v0, p1, Lcom/vega/ui/privacy/ComplianceDialog$Config;->optionalButton:Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->checkBox:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/ui/privacy/ComplianceDialog$Config;->checkBox:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->emergency:Z

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->logoImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->key:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->emergency:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->scene:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->backgroundImageUrl:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->logoImageUrl:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->title:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->content:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->confirmButton:Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->cancelButton:Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->optionalButton:Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->checkBox:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_a
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_1
    invoke-virtual {v0}, Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_2
    invoke-virtual {v0}, Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_3
    invoke-virtual {v0}, Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_9
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final i()Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->optionalButton:Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Config(key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", emergency="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->emergency:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->scene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundImageUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->backgroundImageUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logoImageUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->logoImageUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", confirmButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->confirmButton:Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cancelButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->cancelButton:Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", optionalButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->optionalButton:Lcom/vega/ui/privacy/ComplianceDialog$ButtonConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", checkBox="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/privacy/ComplianceDialog$Config;->checkBox:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
