.class public final Lcom/xt/retouch/scenes/model/edit/OrgCutoutScenesModelImpl$Companion$CUTOUT_STICKER_DIR$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/scenes/model/edit/OrgCutoutScenesModelImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/retouch/scenes/model/edit/OrgCutoutScenesModelImpl$Companion$CUTOUT_STICKER_DIR$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/model/edit/OrgCutoutScenesModelImpl$Companion$CUTOUT_STICKER_DIR$2;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/model/edit/OrgCutoutScenesModelImpl$Companion$CUTOUT_STICKER_DIR$2;-><init>()V

    sput-object v0, Lcom/xt/retouch/scenes/model/edit/OrgCutoutScenesModelImpl$Companion$CUTOUT_STICKER_DIR$2;->e:Lcom/xt/retouch/scenes/model/edit/OrgCutoutScenesModelImpl$Companion$CUTOUT_STICKER_DIR$2;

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
    .locals 3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/util/PathUtils;->E:Ljava/lang/String;

    const-string v0, "cutout_sticker"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
