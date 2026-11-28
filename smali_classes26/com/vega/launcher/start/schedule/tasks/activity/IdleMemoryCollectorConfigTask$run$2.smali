.class public final Lcom/vega/launcher/start/schedule/tasks/activity/IdleMemoryCollectorConfigTask$run$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/start/schedule/tasks/activity/IdleMemoryCollectorConfigTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/app/Activity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/launcher/start/schedule/tasks/activity/IdleMemoryCollectorConfigTask$run$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/start/schedule/tasks/activity/IdleMemoryCollectorConfigTask$run$2;

    invoke-direct {v0}, Lcom/vega/launcher/start/schedule/tasks/activity/IdleMemoryCollectorConfigTask$run$2;-><init>()V

    sput-object v0, Lcom/vega/launcher/start/schedule/tasks/activity/IdleMemoryCollectorConfigTask$run$2;->e:Lcom/vega/launcher/start/schedule/tasks/activity/IdleMemoryCollectorConfigTask$run$2;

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
    .locals 1

    sget-object v0, Lcom/vega/core/memory/MemoryCollector;->a:Lcom/vega/core/memory/MemoryCollector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/core/memory/MemoryCollector;->b:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
