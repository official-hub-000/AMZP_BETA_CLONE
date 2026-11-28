.class public final Lcom/vega/gallery/opt/config/GalleryBlockOptConfig$Companion$value$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/gallery/opt/config/GalleryBlockOptConfig$Companion$value$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig$Companion$value$2;

    invoke-direct {v0}, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig$Companion$value$2;-><init>()V

    sput-object v0, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig$Companion$value$2;->e:Lcom/vega/gallery/opt/config/GalleryBlockOptConfig$Companion$value$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    const-class v0, Lcom/vega/gallery/opt/config/GalleryBlockOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;->b:Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;

    if-ne v3, v0, :cond_0

    invoke-static {}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;

    const/4 v4, 0x1

    const-wide/16 v5, 0x7d0

    const-wide/16 v7, 0x3e8

    move-wide v9, v7

    move v11, v4

    invoke-direct/range {v3 .. v11}, Lcom/vega/gallery/opt/config/GalleryBlockOptConfig;-><init>(ZJJJZ)V

    :cond_0
    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "value: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GalleryBlockOptConfig"

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
