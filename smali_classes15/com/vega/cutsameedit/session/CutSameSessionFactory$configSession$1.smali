.class public final Lcom/vega/cutsameedit/session/CutSameSessionFactory$configSession$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/session/CutSameSessionFactory;->a(Lcom/vega/container/session/creator/CreateSessionConfigBuilder;Lcom/vega/middlebridge/swig/VEAdapterConfig;ZZLjava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/companion/ISessionCompanion;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/cutsameedit/session/CutSameSessionFactory$configSession$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/session/CutSameSessionFactory$configSession$1;

    invoke-direct {v0}, Lcom/vega/cutsameedit/session/CutSameSessionFactory$configSession$1;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/session/CutSameSessionFactory$configSession$1;->e:Lcom/vega/cutsameedit/session/CutSameSessionFactory$configSession$1;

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

    check-cast p1, Lcom/vega/container/session/companion/ISessionCompanion;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;

    if-eqz p1, :cond_0

    const-string v1, "list"

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->h:Z

    iput-object v1, p1, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->i:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/vega/edit/base/session/companionImpl/FirstFrameOptCompanion;->m:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
