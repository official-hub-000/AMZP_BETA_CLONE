.class public final Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$previewScenesState$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$previewScenesState$2$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/scenes/api/ScenesState;",
        "Lcom/xt/retouch/scenes/api/ScenesState;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$previewScenesState$2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$previewScenesState$2$1;

    invoke-direct {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$previewScenesState$2$1;-><init>()V

    sput-object v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$previewScenesState$2$1;->e:Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$previewScenesState$2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/xt/retouch/scenes/api/ScenesState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$previewScenesState$2$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_0
.end method
