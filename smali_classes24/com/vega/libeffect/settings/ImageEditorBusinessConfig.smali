.class public final Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libeffect/settings/ImageEditorBusinessConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/libeffect/settings/ImageEditorBusinessConfig$Companion;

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


# instance fields
.field public final group:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "group"
    .end annotation
.end field

.field public final replaceBizKey:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "replace_biz_key"
    .end annotation
.end field

.field public final replaceEnhanceScene:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "replace_enhance_scene"
    .end annotation
.end field

.field public final replacePanelName:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "replace_panel_name"
    .end annotation
.end field

.field public final vipStatusFree:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "force_vip_status_free"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig$Companion;

    invoke-direct {v0}, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->a:Lcom/vega/libeffect/settings/ImageEditorBusinessConfig$Companion;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig$Companion$enableNewVimoPanel$2;->e:Lcom/vega/libeffect/settings/ImageEditorBusinessConfig$Companion$enableNewVimoPanel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig$Companion$materialFreeEnable$2;->e:Lcom/vega/libeffect/settings/ImageEditorBusinessConfig$Companion$materialFreeEnable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig$Companion$newBusinessResource$2;->e:Lcom/vega/libeffect/settings/ImageEditorBusinessConfig$Companion$newBusinessResource$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig$Companion$replaceEnhanceScene$2;->e:Lcom/vega/libeffect/settings/ImageEditorBusinessConfig$Companion$replaceEnhanceScene$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;-><init>(Ljava/lang/String;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->group:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->vipStatusFree:Z

    iput-boolean p3, p0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->replacePanelName:Z

    iput-boolean p4, p0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->replaceBizKey:Z

    iput-boolean p5, p0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->replaceEnhanceScene:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const-string v1, "v0"

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;-><init>(Ljava/lang/String;ZZZZ)V

    return-void

    :cond_4
    move v5, p5

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->replaceBizKey:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->replaceEnhanceScene:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->replacePanelName:Z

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

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->vipStatusFree:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;

    iget-object v1, p0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->group:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->group:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->vipStatusFree:Z

    iget-boolean v0, p1, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->vipStatusFree:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->replacePanelName:Z

    iget-boolean v0, p1, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->replacePanelName:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->replaceBizKey:Z

    iget-boolean v0, p1, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->replaceBizKey:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->replaceEnhanceScene:Z

    iget-boolean v0, p1, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->replaceEnhanceScene:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->group:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->vipStatusFree:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->replacePanelName:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->replaceBizKey:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->replaceEnhanceScene:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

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

    const-string v0, "ImageEditorBusinessConfig(group="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->group:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vipStatusFree="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->vipStatusFree:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", replacePanelName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->replacePanelName:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", replaceBizKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->replaceBizKey:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", replaceEnhanceScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->replaceEnhanceScene:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
