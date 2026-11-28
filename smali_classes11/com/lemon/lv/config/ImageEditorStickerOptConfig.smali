.class public final Lcom/lemon/lv/config/ImageEditorStickerOptConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/config/ImageEditorStickerOptConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/lemon/lv/config/ImageEditorStickerOptConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/lv/config/ImageEditorStickerOptConfig$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/lemon/lv/config/ImageEditorStickerOptConfig;",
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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final fetchOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fetch_opt"
    .end annotation
.end field

.field public final preDownloadCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pre_download_cnt"
    .end annotation
.end field

.field public final replacePanelEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "replace_panel_enable"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/config/ImageEditorStickerOptConfig$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/config/ImageEditorStickerOptConfig$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/config/ImageEditorStickerOptConfig;->a:Lcom/lemon/lv/config/ImageEditorStickerOptConfig$Companion;

    sget-object v0, Lcom/lemon/lv/config/ImageEditorStickerOptConfig$Companion$config$2;->e:Lcom/lemon/lv/config/ImageEditorStickerOptConfig$Companion$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/config/ImageEditorStickerOptConfig;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/lv/config/ImageEditorStickerOptConfig$Companion$replacePanelEnable$2;->e:Lcom/lemon/lv/config/ImageEditorStickerOptConfig$Companion$replacePanelEnable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/config/ImageEditorStickerOptConfig;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/lv/config/ImageEditorStickerOptConfig$Companion$fetchOpt$2;->e:Lcom/lemon/lv/config/ImageEditorStickerOptConfig$Companion$fetchOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/config/ImageEditorStickerOptConfig;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/lv/config/ImageEditorStickerOptConfig$Companion$preDownloadCnt$2;->e:Lcom/lemon/lv/config/ImageEditorStickerOptConfig$Companion$preDownloadCnt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/config/ImageEditorStickerOptConfig;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/config/ImageEditorStickerOptConfig;-><init>(ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/ImageEditorStickerOptConfig;->replacePanelEnable:Z

    iput-boolean p2, p0, Lcom/lemon/lv/config/ImageEditorStickerOptConfig;->fetchOpt:Z

    iput p3, p0, Lcom/lemon/lv/config/ImageEditorStickerOptConfig;->preDownloadCnt:I

    return-void
.end method

.method public synthetic constructor <init>(ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/16 p3, 0xc

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/lemon/lv/config/ImageEditorStickerOptConfig;-><init>(ZZI)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/ImageEditorStickerOptConfig;->fetchOpt:Z

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/ImageEditorStickerOptConfig;->preDownloadCnt:I

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/ImageEditorStickerOptConfig;->replacePanelEnable:Z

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
    instance-of v0, p1, Lcom/lemon/lv/config/ImageEditorStickerOptConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/ImageEditorStickerOptConfig;

    iget-boolean v1, p0, Lcom/lemon/lv/config/ImageEditorStickerOptConfig;->replacePanelEnable:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/ImageEditorStickerOptConfig;->replacePanelEnable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/lv/config/ImageEditorStickerOptConfig;->fetchOpt:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/ImageEditorStickerOptConfig;->fetchOpt:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/lv/config/ImageEditorStickerOptConfig;->preDownloadCnt:I

    iget v0, p1, Lcom/lemon/lv/config/ImageEditorStickerOptConfig;->preDownloadCnt:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/lv/config/ImageEditorStickerOptConfig;->replacePanelEnable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/ImageEditorStickerOptConfig;->fetchOpt:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/ImageEditorStickerOptConfig;->preDownloadCnt:I

    add-int/2addr v1, v0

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

    const-string v0, "ImageEditorStickerOptConfig(replacePanelEnable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/ImageEditorStickerOptConfig;->replacePanelEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fetchOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/ImageEditorStickerOptConfig;->fetchOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preDownloadCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/ImageEditorStickerOptConfig;->preDownloadCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
