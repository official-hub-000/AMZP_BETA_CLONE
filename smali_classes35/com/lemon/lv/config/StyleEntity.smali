.class public final Lcom/lemon/lv/config/StyleEntity;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/config/StyleEntity$StyleBackGround;,
        Lcom/lemon/lv/config/StyleEntity$StyleBorder;,
        Lcom/lemon/lv/config/StyleEntity$StyleShadow;
    }
.end annotation


# instance fields
.field public final alpha:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "alpha"
    .end annotation
.end field

.field public final background:Lcom/lemon/lv/config/StyleEntity$StyleBackGround;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "background"
    .end annotation
.end field

.field public final border:Lcom/lemon/lv/config/StyleEntity$StyleBorder;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "border"
    .end annotation
.end field

.field public final color:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "color"
    .end annotation
.end field

.field public final icon:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field

.field public final shadow:Lcom/lemon/lv/config/StyleEntity$StyleShadow;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shadow"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/lemon/lv/config/StyleEntity$StyleBackGround;Lcom/lemon/lv/config/StyleEntity$StyleBorder;Ljava/lang/String;Lcom/lemon/lv/config/StyleEntity$StyleShadow;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/config/StyleEntity;->alpha:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/lv/config/StyleEntity;->background:Lcom/lemon/lv/config/StyleEntity$StyleBackGround;

    iput-object p3, p0, Lcom/lemon/lv/config/StyleEntity;->border:Lcom/lemon/lv/config/StyleEntity$StyleBorder;

    iput-object p4, p0, Lcom/lemon/lv/config/StyleEntity;->color:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/lv/config/StyleEntity;->shadow:Lcom/lemon/lv/config/StyleEntity$StyleShadow;

    iput-object p6, p0, Lcom/lemon/lv/config/StyleEntity;->title:Ljava/lang/String;

    iput-object p7, p0, Lcom/lemon/lv/config/StyleEntity;->icon:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/lemon/lv/config/StyleEntity$StyleBackGround;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/StyleEntity;->background:Lcom/lemon/lv/config/StyleEntity$StyleBackGround;

    return-object v0
.end method

.method public final b()Lcom/lemon/lv/config/StyleEntity$StyleBorder;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/StyleEntity;->border:Lcom/lemon/lv/config/StyleEntity$StyleBorder;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/StyleEntity;->color:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/StyleEntity;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lcom/lemon/lv/config/StyleEntity$StyleShadow;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/StyleEntity;->shadow:Lcom/lemon/lv/config/StyleEntity$StyleShadow;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/StyleEntity;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/StyleEntity;

    iget-object v1, p0, Lcom/lemon/lv/config/StyleEntity;->alpha:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/StyleEntity;->alpha:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/config/StyleEntity;->background:Lcom/lemon/lv/config/StyleEntity$StyleBackGround;

    iget-object v0, p1, Lcom/lemon/lv/config/StyleEntity;->background:Lcom/lemon/lv/config/StyleEntity$StyleBackGround;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/config/StyleEntity;->border:Lcom/lemon/lv/config/StyleEntity$StyleBorder;

    iget-object v0, p1, Lcom/lemon/lv/config/StyleEntity;->border:Lcom/lemon/lv/config/StyleEntity$StyleBorder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/config/StyleEntity;->color:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/StyleEntity;->color:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/config/StyleEntity;->shadow:Lcom/lemon/lv/config/StyleEntity$StyleShadow;

    iget-object v0, p1, Lcom/lemon/lv/config/StyleEntity;->shadow:Lcom/lemon/lv/config/StyleEntity$StyleShadow;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/lv/config/StyleEntity;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/StyleEntity;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/lemon/lv/config/StyleEntity;->icon:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/StyleEntity;->icon:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/StyleEntity;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/lv/config/StyleEntity;->alpha:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/StyleEntity;->background:Lcom/lemon/lv/config/StyleEntity$StyleBackGround;

    invoke-virtual {v0}, Lcom/lemon/lv/config/StyleEntity$StyleBackGround;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/StyleEntity;->border:Lcom/lemon/lv/config/StyleEntity$StyleBorder;

    invoke-virtual {v0}, Lcom/lemon/lv/config/StyleEntity$StyleBorder;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/StyleEntity;->color:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/StyleEntity;->shadow:Lcom/lemon/lv/config/StyleEntity$StyleShadow;

    invoke-virtual {v0}, Lcom/lemon/lv/config/StyleEntity$StyleShadow;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/StyleEntity;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/StyleEntity;->icon:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "StyleEntity(alpha="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/config/StyleEntity;->alpha:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", background="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/StyleEntity;->background:Lcom/lemon/lv/config/StyleEntity$StyleBackGround;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", border="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/StyleEntity;->border:Lcom/lemon/lv/config/StyleEntity$StyleBorder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", color="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/StyleEntity;->color:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shadow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/StyleEntity;->shadow:Lcom/lemon/lv/config/StyleEntity$StyleShadow;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/StyleEntity;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/StyleEntity;->icon:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
