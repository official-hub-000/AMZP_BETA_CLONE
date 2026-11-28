.class public final Lcom/vega/main/ab/NewUserPopAbTest;
.super Lcom/vega/core/settings/localab/LocalAbTest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/ab/NewUserPopAbTest$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/core/settings/localab/LocalAbTest<",
        "Lcom/vega/main/ab/NewUserPopAbConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/main/ab/NewUserPopAbTest$Companion;

.field public static g:Z


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:F

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/ab/NewUserPopAbTest$Companion;

    invoke-direct {v0}, Lcom/vega/main/ab/NewUserPopAbTest$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/ab/NewUserPopAbTest;->f:Lcom/vega/main/ab/NewUserPopAbTest$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/main/ab/NewUserPopAbTest;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    const-string v1, "key_new_user_pop"

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/core/settings/localab/LocalAbTest;-><init>()V

    iput-object v1, p0, Lcom/vega/main/ab/NewUserPopAbTest;->c:Ljava/lang/String;

    const v0, 0x3d4ccccd    # 0.05f

    iput v0, p0, Lcom/vega/main/ab/NewUserPopAbTest;->d:F

    iput-object v2, p0, Lcom/vega/main/ab/NewUserPopAbTest;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/ab/NewUserPopAbTest;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/main/ab/NewUserPopAbTest;->e:Ljava/util/List;

    return-object v0
.end method

.method public final d()V
    .locals 1

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/vega/core/settings/localab/LocalAbTest;->d()V

    return-void
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/main/ab/NewUserPopAbConfig;

    const/16 v1, 0x16

    const/4 v0, 0x1

    invoke-direct {v2, v0, v0, v1}, Lcom/vega/main/ab/NewUserPopAbConfig;-><init>(ZZI)V

    :goto_0
    return-object v2

    :cond_0
    new-instance v2, Lcom/vega/main/ab/NewUserPopAbConfig;

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, Lcom/vega/main/ab/NewUserPopAbConfig;-><init>(ZZI)V

    goto :goto_0
.end method

.method public final f()F
    .locals 1

    iget v0, p0, Lcom/vega/main/ab/NewUserPopAbTest;->d:F

    return v0
.end method
