.class public final Lcom/vega/audio/audioservice/handler/VCAudioSDKTools;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/audioservice/tools/SAMIPipeToolProtocol;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/audioservice/handler/VCAudioSDKTools$CallBackListener;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/audioservice/data/ISAMIPipeContext;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-lez v1, :cond_0

    iput-boolean v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools;->b:Z

    sget-object v0, Lcom/vega/audio/audioservice/handler/SamiVCAudioSDKManager;->a:Lcom/vega/audio/audioservice/handler/SamiVCAudioSDKManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/audioservice/handler/SamiVCAudioSDKManager;->b()V

    invoke-static {}, Lcom/vega/audio/audioservice/handler/SamiVCAudioSDKManager;->a()V

    iput-object v2, p0, Lcom/vega/audio/audioservice/handler/VCAudioSDKTools;->a:Ljava/lang/String;

    :cond_0
    return-void
.end method
