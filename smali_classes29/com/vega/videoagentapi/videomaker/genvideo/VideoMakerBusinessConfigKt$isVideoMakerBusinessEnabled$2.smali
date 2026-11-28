.class public final Lcom/vega/videoagentapi/videomaker/genvideo/VideoMakerBusinessConfigKt$isVideoMakerBusinessEnabled$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/videoagentapi/videomaker/genvideo/VideoMakerBusinessConfigKt;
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
.field public static final e:Lcom/vega/videoagentapi/videomaker/genvideo/VideoMakerBusinessConfigKt$isVideoMakerBusinessEnabled$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/videoagentapi/videomaker/genvideo/VideoMakerBusinessConfigKt$isVideoMakerBusinessEnabled$2;

    invoke-direct {v0}, Lcom/vega/videoagentapi/videomaker/genvideo/VideoMakerBusinessConfigKt$isVideoMakerBusinessEnabled$2;-><init>()V

    sput-object v0, Lcom/vega/videoagentapi/videomaker/genvideo/VideoMakerBusinessConfigKt$isVideoMakerBusinessEnabled$2;->e:Lcom/vega/videoagentapi/videomaker/genvideo/VideoMakerBusinessConfigKt$isVideoMakerBusinessEnabled$2;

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
    .locals 4

    const-class v0, Lcom/vega/videoagentapi/videomaker/genvideo/VideoMakerBusinessSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/videoagentapi/videomaker/genvideo/VideoMakerBusinessConfig;

    invoke-virtual {v0}, Lcom/vega/videoagentapi/videomaker/genvideo/VideoMakerBusinessConfig;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isEnabled = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoMakerBusinessConfig"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
