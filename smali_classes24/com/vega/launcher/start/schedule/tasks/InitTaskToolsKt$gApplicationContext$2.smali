.class public final Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt$gApplicationContext$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/content/Context;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt$gApplicationContext$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt$gApplicationContext$2;

    invoke-direct {v0}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt$gApplicationContext$2;-><init>()V

    sput-object v0, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt$gApplicationContext$2;->e:Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt$gApplicationContext$2;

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
    .locals 2

    sget-object v0, Lcom/bytedance/lego/init/util/InitContext;->e:Lcom/bytedance/lego/init/util/InitContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/lego/init/util/InitContext;->d:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "globalAppContext"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
