.class public final Lcom/xt/retouch/edit/base/model/EditConstants;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/edit/base/model/EditConstants;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v0, Lcom/xt/retouch/edit/base/model/EditConstants;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/model/EditConstants;-><init>()V

    sput-object v0, Lcom/xt/retouch/edit/base/model/EditConstants;->a:Lcom/xt/retouch/edit/base/model/EditConstants;

    const-string v0, "lightSensation"

    const-string v1, "highlight"

    const-string v2, "brightness"

    const-string v3, "contrast"

    const-string v4, "brilliance"

    const-string v5, "saturation"

    const-string v6, "sharp"

    const-string v7, "structure"

    const-string v8, "shadow"

    const-string v9, "temperature"

    const-string v10, "tone"

    const-string v11, "grain"

    const-string v12, "fade"

    const-string v13, "oilTexture"

    const-string v14, "effects_adjust_intensity"

    const-string v15, "vibrance"

    const-string v16, "exposure"

    const-string v17, "hdr"

    const-string v18, "fog_remove"

    const-string v19, "camera_roll"

    const-string v20, "backlight_correct"

    filled-new-array/range {v0 .. v20}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/edit/base/model/EditConstants;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
