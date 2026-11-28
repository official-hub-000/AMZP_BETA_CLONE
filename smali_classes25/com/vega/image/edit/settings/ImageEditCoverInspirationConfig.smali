.class public final Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final columnCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "column_count"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final enableTranslate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "inspiration_translate_enable"
    .end annotation
.end field

.field public final newGuideBubbleStyle:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "new_guide_bubble_style"
    .end annotation
.end field

.field public final showGuide:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_guide"
    .end annotation
.end field

.field public final skipPromptEdit:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "skip_prompt_edit"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->a:Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig$Companion;

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig$Companion$config$2;->e:Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig$Companion$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;-><init>(ZIZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->enable:Z

    iput p2, p0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->columnCount:I

    iput-boolean p3, p0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->showGuide:Z

    iput-boolean p4, p0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->enableTranslate:Z

    iput-boolean p5, p0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->newGuideBubbleStyle:Z

    iput-boolean p6, p0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->skipPromptEdit:Z

    return-void
.end method

.method public synthetic constructor <init>(ZIZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 p2, -0x1

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;-><init>(ZIZZZZ)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->columnCount:I

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->enable:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->enableTranslate:Z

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

    iget-boolean v0, p0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->newGuideBubbleStyle:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->showGuide:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;

    iget-boolean v1, p0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->enable:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->columnCount:I

    iget v0, p1, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->columnCount:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->showGuide:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->showGuide:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->enableTranslate:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->enableTranslate:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->newGuideBubbleStyle:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->newGuideBubbleStyle:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->skipPromptEdit:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->skipPromptEdit:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->skipPromptEdit:Z

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->enable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->columnCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->showGuide:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->enableTranslate:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->newGuideBubbleStyle:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->skipPromptEdit:Z

    if-eqz v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_4

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_4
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

    const-string v0, "ImageEditCoverInspirationConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", columnCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->columnCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showGuide="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->showGuide:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableTranslate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->enableTranslate:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", newGuideBubbleStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->newGuideBubbleStyle:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", skipPromptEdit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/settings/ImageEditCoverInspirationConfig;->skipPromptEdit:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
