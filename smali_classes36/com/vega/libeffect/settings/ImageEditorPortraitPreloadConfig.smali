.class public final Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig$Companion;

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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final autoRetouchResId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auto_retouch_res_id"
    .end annotation
.end field

.field public final enablePreloadAutoStyle:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_preload_auto_style"
    .end annotation
.end field

.field public final enablePreloadBeauty:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_preload_beauty"
    .end annotation
.end field

.field public final enablePreloadMakeup:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_preload_makeup"
    .end annotation
.end field

.field public final enablePreloadReshape:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_preload_reshape"
    .end annotation
.end field

.field public final faceDetectResId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "face_detect_res_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig$Companion;

    invoke-direct {v0}, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->a:Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig$Companion;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig$Companion$enablePreloadAutoStyle$2;->e:Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig$Companion$enablePreloadAutoStyle$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig$Companion$enablePreloadBeauty$2;->e:Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig$Companion$enablePreloadBeauty$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig$Companion$enablePreloadMakeup$2;->e:Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig$Companion$enablePreloadMakeup$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig$Companion$enablePreloadReshape$2;->e:Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig$Companion$enablePreloadReshape$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig$Companion$faceDetectResId$2;->e:Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig$Companion$faceDetectResId$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig$Companion$autoRetouchResId$2;->e:Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig$Companion$autoRetouchResId$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->g:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v0 .. v8}, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;-><init>(ZZZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->enablePreloadAutoStyle:Z

    iput-boolean p2, p0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->enablePreloadBeauty:Z

    iput-boolean p3, p0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->enablePreloadMakeup:Z

    iput-boolean p4, p0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->enablePreloadReshape:Z

    iput-object p5, p0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->faceDetectResId:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->autoRetouchResId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v6, p6

    move-object v5, p5

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const-string v5, "7406275882400189701"

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    const-string v6, "7547973916937948417"

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;-><init>(ZZZZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move v4, p4

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->autoRetouchResId:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->enablePreloadAutoStyle:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->enablePreloadBeauty:Z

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

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->enablePreloadMakeup:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->enablePreloadReshape:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;

    iget-boolean v1, p0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->enablePreloadAutoStyle:Z

    iget-boolean v0, p1, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->enablePreloadAutoStyle:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->enablePreloadBeauty:Z

    iget-boolean v0, p1, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->enablePreloadBeauty:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->enablePreloadMakeup:Z

    iget-boolean v0, p1, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->enablePreloadMakeup:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->enablePreloadReshape:Z

    iget-boolean v0, p1, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->enablePreloadReshape:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->faceDetectResId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->faceDetectResId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->autoRetouchResId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->autoRetouchResId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->faceDetectResId:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->enablePreloadAutoStyle:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->enablePreloadBeauty:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->enablePreloadMakeup:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->enablePreloadReshape:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->faceDetectResId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->autoRetouchResId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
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

    const-string v0, "ImageEditorPortraitPreloadConfig(enablePreloadAutoStyle="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->enablePreloadAutoStyle:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePreloadBeauty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->enablePreloadBeauty:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePreloadMakeup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->enablePreloadMakeup:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePreloadReshape="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->enablePreloadReshape:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", faceDetectResId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->faceDetectResId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", autoRetouchResId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffect/settings/ImageEditorPortraitPreloadConfig;->autoRetouchResId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
