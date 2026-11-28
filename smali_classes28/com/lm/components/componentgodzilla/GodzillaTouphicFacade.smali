.class public final Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;

.field public static final b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static c:Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic;

.field public static d:Lcom/lm/components/componentgodzilla/ITouphicHostDepend;

.field public static e:Lcom/lm/components/componentgodzilla/ITouphicHostApplog;

.field public static final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;

    invoke-direct {v0}, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;-><init>()V

    sput-object v0, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;->a:Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
