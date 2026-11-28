.class public final Lcom/vega/core/settings/CoreSettings$defaultPopCenterConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/core/settings/CoreSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/core/settings/PopCenterConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/core/settings/CoreSettings$defaultPopCenterConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/settings/CoreSettings$defaultPopCenterConfig$2;

    invoke-direct {v0}, Lcom/vega/core/settings/CoreSettings$defaultPopCenterConfig$2;-><init>()V

    sput-object v0, Lcom/vega/core/settings/CoreSettings$defaultPopCenterConfig$2;->e:Lcom/vega/core/settings/CoreSettings$defaultPopCenterConfig$2;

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
    .locals 16

    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->d()Lcom/vega/core/settings/RemoteCoreSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/settings/RemoteCoreSettings;->getPopCenterConfigNew()Lcom/vega/core/settings/PopCenterConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/core/settings/PopCenterConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->d()Lcom/vega/core/settings/RemoteCoreSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/settings/RemoteCoreSettings;->getPopCenterConfigNew()Lcom/vega/core/settings/PopCenterConfig;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/core/settings/PopCenterConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/16 v14, 0xfff

    move-object v3, v2

    move v4, v1

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v15, v2

    invoke-direct/range {v0 .. v15}, Lcom/vega/core/settings/PopCenterConfig;-><init>(ZLcom/vega/core/settings/WaitDuration;Lcom/vega/core/settings/WaitDuration;ZJLcom/vega/core/settings/NewUserLimit;Lcom/vega/core/settings/RateLimit;Ljava/util/Map;Lcom/vega/core/settings/PriorityCountLimit;Lcom/vega/core/settings/ExitLimit;Lcom/vega/core/settings/ExitLimit;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0
.end method
