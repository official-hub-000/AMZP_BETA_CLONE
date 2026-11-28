.class public final Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$cloneToneClipflowTaskService$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/audio/record/Recorder;Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$cloneToneClipflowTaskService$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$cloneToneClipflowTaskService$2;

    invoke-direct {v0}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$cloneToneClipflowTaskService$2;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$cloneToneClipflowTaskService$2;->e:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$cloneToneClipflowTaskService$2;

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
    .locals 1

    sget-object v0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->e:Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
