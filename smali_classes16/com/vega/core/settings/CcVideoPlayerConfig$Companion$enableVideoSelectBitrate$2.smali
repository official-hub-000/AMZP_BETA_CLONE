.class public final Lcom/vega/core/settings/CcVideoPlayerConfig$Companion$enableVideoSelectBitrate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/core/settings/CcVideoPlayerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/core/settings/CcVideoPlayerConfig$Companion$enableVideoSelectBitrate$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/settings/CcVideoPlayerConfig$Companion$enableVideoSelectBitrate$2;

    invoke-direct {v0}, Lcom/vega/core/settings/CcVideoPlayerConfig$Companion$enableVideoSelectBitrate$2;-><init>()V

    sput-object v0, Lcom/vega/core/settings/CcVideoPlayerConfig$Companion$enableVideoSelectBitrate$2;->e:Lcom/vega/core/settings/CcVideoPlayerConfig$Companion$enableVideoSelectBitrate$2;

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

    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->c()Lcom/vega/core/settings/CcVideoPlayerConfig;

    move-result-object v2

    const-string v1, "enable_video_select_bitrate"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
