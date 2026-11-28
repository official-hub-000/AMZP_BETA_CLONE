.class public Lcom/ss/android/ugc/aweme/simkit/LegacyImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/videoview/factory/IVideoUrlProcessorFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/LegacyImpl;->createVideoUrlProcessorFactory()Lcom/ss/android/ugc/playerkit/videoview/factory/IVideoUrlProcessorFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/LegacyImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/LegacyImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/LegacyImpl$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/LegacyImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lcom/ss/android/ugc/playerkit/session/State;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/config/ConfigUtils;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/config/ConfigUtils;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/config/ConfigUtils;->createVideoUrlProcessor()Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;

    move-result-object v0

    return-object v0
.end method
