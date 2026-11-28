.class public final Lcom/vega/image/config/ImageEditorExportRefactorConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/config/ImageEditorExportRefactorConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/image/config/ImageEditorExportRefactorConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/image/config/ImageEditorExportRefactorConfig$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/image/config/ImageEditorExportRefactorConfig;",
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
.field public final exportAfterCheck:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_after_check"
    .end annotation
.end field

.field public final exportWhenClick:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_when_click"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/config/ImageEditorExportRefactorConfig$Companion;

    invoke-direct {v0}, Lcom/vega/image/config/ImageEditorExportRefactorConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/config/ImageEditorExportRefactorConfig;->a:Lcom/vega/image/config/ImageEditorExportRefactorConfig$Companion;

    sget-object v0, Lcom/vega/image/config/ImageEditorExportRefactorConfig$Companion$config$2;->e:Lcom/vega/image/config/ImageEditorExportRefactorConfig$Companion$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/image/config/ImageEditorExportRefactorConfig;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/image/config/ImageEditorExportRefactorConfig$Companion$enable$2;->e:Lcom/vega/image/config/ImageEditorExportRefactorConfig$Companion$enable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/image/config/ImageEditorExportRefactorConfig;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/image/config/ImageEditorExportRefactorConfig$Companion$exportWhenClick$2;->e:Lcom/vega/image/config/ImageEditorExportRefactorConfig$Companion$exportWhenClick$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/image/config/ImageEditorExportRefactorConfig;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/image/config/ImageEditorExportRefactorConfig$Companion$exportAfterCheck$2;->e:Lcom/vega/image/config/ImageEditorExportRefactorConfig$Companion$exportAfterCheck$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/image/config/ImageEditorExportRefactorConfig;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, Lcom/vega/image/config/ImageEditorExportRefactorConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/image/config/ImageEditorExportRefactorConfig;->exportWhenClick:Z

    iput-boolean p2, p0, Lcom/vega/image/config/ImageEditorExportRefactorConfig;->exportAfterCheck:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/image/config/ImageEditorExportRefactorConfig;-><init>(ZZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/config/ImageEditorExportRefactorConfig;->exportAfterCheck:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/config/ImageEditorExportRefactorConfig;->exportWhenClick:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/config/ImageEditorExportRefactorConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/config/ImageEditorExportRefactorConfig;

    iget-boolean v1, p0, Lcom/vega/image/config/ImageEditorExportRefactorConfig;->exportWhenClick:Z

    iget-boolean v0, p1, Lcom/vega/image/config/ImageEditorExportRefactorConfig;->exportWhenClick:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/image/config/ImageEditorExportRefactorConfig;->exportAfterCheck:Z

    iget-boolean v0, p1, Lcom/vega/image/config/ImageEditorExportRefactorConfig;->exportAfterCheck:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/image/config/ImageEditorExportRefactorConfig;->exportWhenClick:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/config/ImageEditorExportRefactorConfig;->exportAfterCheck:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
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

    const-string v0, "ImageEditorExportRefactorConfig(exportWhenClick="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/image/config/ImageEditorExportRefactorConfig;->exportWhenClick:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", exportAfterCheck="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/config/ImageEditorExportRefactorConfig;->exportAfterCheck:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
