.class public final Lcom/lemon/lv/config/SplitScreenColorAlignConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/config/SplitScreenColorAlignConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/lemon/lv/config/SplitScreenColorAlignConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/lv/config/SplitScreenColorAlignConfig$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final enableColorAlign:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_color_align"
    .end annotation
.end field

.field public final enableImageEditMore:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_image_edit_more"
    .end annotation
.end field

.field public final enableNewExport:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_new_export"
    .end annotation
.end field

.field public final showGuide:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_show_guide"
    .end annotation
.end field

.field public final storeMultiImageDraft:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_multi_image_draft"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/config/SplitScreenColorAlignConfig$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->a:Lcom/lemon/lv/config/SplitScreenColorAlignConfig$Companion;

    sget-object v0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig$Companion$enable$2;->e:Lcom/lemon/lv/config/SplitScreenColorAlignConfig$Companion$enable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig$Companion$enableColorAlign$2;->e:Lcom/lemon/lv/config/SplitScreenColorAlignConfig$Companion$enableColorAlign$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig$Companion$showGuide$2;->e:Lcom/lemon/lv/config/SplitScreenColorAlignConfig$Companion$showGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig$Companion$storeMultiImageDraft$2;->e:Lcom/lemon/lv/config/SplitScreenColorAlignConfig$Companion$storeMultiImageDraft$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig$Companion$enableNewExport$2;->e:Lcom/lemon/lv/config/SplitScreenColorAlignConfig$Companion$enableNewExport$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig$Companion$enableImageEditMore$2;->e:Lcom/lemon/lv/config/SplitScreenColorAlignConfig$Companion$enableImageEditMore$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->g:Lkotlin/Lazy;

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

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;-><init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->enable:Z

    iput-boolean p2, p0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->enableColorAlign:Z

    iput-boolean p3, p0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->showGuide:Z

    iput-boolean p4, p0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->storeMultiImageDraft:Z

    iput-boolean p5, p0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->enableNewExport:Z

    iput-boolean p6, p0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->enableImageEditMore:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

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
    invoke-direct/range {p0 .. p6}, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;-><init>(ZZZZZZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->enable:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->enableColorAlign:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->enableImageEditMore:Z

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

    iget-boolean v0, p0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->enableNewExport:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->showGuide:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;

    iget-boolean v1, p0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->enable:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->enableColorAlign:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->enableColorAlign:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->showGuide:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->showGuide:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->storeMultiImageDraft:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->storeMultiImageDraft:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->enableNewExport:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->enableNewExport:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->enableImageEditMore:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->enableImageEditMore:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->storeMultiImageDraft:Z

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->enable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->enableColorAlign:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->showGuide:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->storeMultiImageDraft:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->enableNewExport:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->enableImageEditMore:Z

    if-eqz v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_5

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_5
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

    const-string v0, "SplitScreenColorAlignConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableColorAlign="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->enableColorAlign:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showGuide="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->showGuide:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", storeMultiImageDraft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->storeMultiImageDraft:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableNewExport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->enableNewExport:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableImageEditMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->enableImageEditMore:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
