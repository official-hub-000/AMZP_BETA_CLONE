.class public final Lcom/picsart/studio/apiv3/model/item/ImageSizeSettings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/apiv3/model/item/ImageSizeSettings$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\t\u0008\u0010\u00a2\u0006\u0004\u0008\u0006\u0010\u0008R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/picsart/studio/apiv3/model/item/ImageSizeSettings;",
        "",
        "screenWidth",
        "",
        "sizeConfig",
        "Lcom/picsart/studio/apiv3/model/item/SizeConfig;",
        "<init>",
        "(ILcom/picsart/studio/apiv3/model/item/SizeConfig;)V",
        "()V",
        "getScreenWidth",
        "()I",
        "getSizeConfig",
        "()Lcom/picsart/studio/apiv3/model/item/SizeConfig;",
        "Companion",
        "_foundation_image-url-builder_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcom/picsart/studio/apiv3/model/item/ImageSizeSettings$Companion;

.field public static final DEFAULT_SCREEN_WIDTH:I = 0x438
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final screenWidth:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "screen_width"
    .end annotation
.end field

.field private final sizeConfig:Lcom/picsart/studio/apiv3/model/item/SizeConfig;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "classes"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/apiv3/model/item/ImageSizeSettings$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/apiv3/model/item/ImageSizeSettings$Companion;-><init>(Lmyobfuscated/Rk0/d;)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/item/ImageSizeSettings;->Companion:Lcom/picsart/studio/apiv3/model/item/ImageSizeSettings$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/apiv3/model/item/SizeConfig;

    invoke-direct {v0}, Lcom/picsart/studio/apiv3/model/item/SizeConfig;-><init>()V

    const/16 v1, 0x438

    invoke-direct {p0, v1, v0}, Lcom/picsart/studio/apiv3/model/item/ImageSizeSettings;-><init>(ILcom/picsart/studio/apiv3/model/item/SizeConfig;)V

    return-void
.end method

.method public constructor <init>(ILcom/picsart/studio/apiv3/model/item/SizeConfig;)V
    .locals 1

    const-string v0, "sizeConfig"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/studio/apiv3/model/item/ImageSizeSettings;->screenWidth:I

    iput-object p2, p0, Lcom/picsart/studio/apiv3/model/item/ImageSizeSettings;->sizeConfig:Lcom/picsart/studio/apiv3/model/item/SizeConfig;

    return-void
.end method


# virtual methods
.method public final getScreenWidth()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/apiv3/model/item/ImageSizeSettings;->screenWidth:I

    return v0
.end method

.method public final getSizeConfig()Lcom/picsart/studio/apiv3/model/item/SizeConfig;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/item/ImageSizeSettings;->sizeConfig:Lcom/picsart/studio/apiv3/model/item/SizeConfig;

    return-object v0
.end method
