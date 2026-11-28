.class public final Lcom/lm/components/componentgodzilla/GodzillaFacade$init$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/platform/godzilla/crash/uncaughtexecption/SuperUncaughtExceptionPlugin$ConfigFetcher;


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lm/components/componentgodzilla/CrashDesc;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lcom/lm/components/componentgodzilla/ICrashCatchSucceed;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;ILcom/vega/launcher/init/GodzillaModuleInit$init$1;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/componentgodzilla/GodzillaFacade$init$2;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/lm/components/componentgodzilla/GodzillaFacade$init$2;->b:Ljava/lang/String;

    iput p3, p0, Lcom/lm/components/componentgodzilla/GodzillaFacade$init$2;->c:I

    iput-object p4, p0, Lcom/lm/components/componentgodzilla/GodzillaFacade$init$2;->d:Lcom/lm/components/componentgodzilla/ICrashCatchSucceed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/platform/godzilla/common/CrashPortrait;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lm/components/componentgodzilla/GodzillaFacade$init$2;->a:Ljava/util/List;

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lm/components/componentgodzilla/CrashDesc;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/platform/godzilla/common/CrashPortrait;

    invoke-direct {v1}, Lcom/bytedance/platform/godzilla/common/CrashPortrait;-><init>()V

    iget-object v0, v2, Lcom/lm/components/componentgodzilla/CrashDesc;->e:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/platform/godzilla/common/CrashPortrait;->e:Ljava/lang/String;

    iget-object v0, v2, Lcom/lm/components/componentgodzilla/CrashDesc;->b:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/platform/godzilla/common/CrashPortrait;->b:Ljava/lang/String;

    iget-object v0, v2, Lcom/lm/components/componentgodzilla/CrashDesc;->g:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/platform/godzilla/common/CrashPortrait;->g:Ljava/lang/String;

    iget-object v0, v2, Lcom/lm/components/componentgodzilla/CrashDesc;->c:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/platform/godzilla/common/CrashPortrait;->c:Ljava/lang/String;

    iget v0, v2, Lcom/lm/components/componentgodzilla/CrashDesc;->i:I

    iput v0, v1, Lcom/bytedance/platform/godzilla/common/CrashPortrait;->i:I

    iget-object v0, v2, Lcom/lm/components/componentgodzilla/CrashDesc;->a:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/platform/godzilla/common/CrashPortrait;->a:Ljava/lang/String;

    iget-object v0, v2, Lcom/lm/components/componentgodzilla/CrashDesc;->h:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/platform/godzilla/common/CrashPortrait;->h:Ljava/lang/String;

    iget-object v0, v2, Lcom/lm/components/componentgodzilla/CrashDesc;->d:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/platform/godzilla/common/CrashPortrait;->d:Ljava/lang/String;

    iget v0, v2, Lcom/lm/components/componentgodzilla/CrashDesc;->f:I

    iput v0, v1, Lcom/bytedance/platform/godzilla/common/CrashPortrait;->f:I

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public final b(Lcom/bytedance/platform/godzilla/common/CrashPortrait;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lm/components/componentgodzilla/GodzillaFacade$init$2;->d:Lcom/lm/components/componentgodzilla/ICrashCatchSucceed;

    new-instance v1, Lcom/lm/components/componentgodzilla/CrashDesc;

    invoke-direct {v1}, Lcom/lm/components/componentgodzilla/CrashDesc;-><init>()V

    iget-object v0, p1, Lcom/bytedance/platform/godzilla/common/CrashPortrait;->e:Ljava/lang/String;

    iput-object v0, v1, Lcom/lm/components/componentgodzilla/CrashDesc;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/platform/godzilla/common/CrashPortrait;->b:Ljava/lang/String;

    iput-object v0, v1, Lcom/lm/components/componentgodzilla/CrashDesc;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/platform/godzilla/common/CrashPortrait;->g:Ljava/lang/String;

    iput-object v0, v1, Lcom/lm/components/componentgodzilla/CrashDesc;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/platform/godzilla/common/CrashPortrait;->c:Ljava/lang/String;

    iput-object v0, v1, Lcom/lm/components/componentgodzilla/CrashDesc;->c:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/platform/godzilla/common/CrashPortrait;->i:I

    iput v0, v1, Lcom/lm/components/componentgodzilla/CrashDesc;->i:I

    iget-object v0, p1, Lcom/bytedance/platform/godzilla/common/CrashPortrait;->a:Ljava/lang/String;

    iput-object v0, v1, Lcom/lm/components/componentgodzilla/CrashDesc;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/platform/godzilla/common/CrashPortrait;->h:Ljava/lang/String;

    iput-object v0, v1, Lcom/lm/components/componentgodzilla/CrashDesc;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/platform/godzilla/common/CrashPortrait;->d:Ljava/lang/String;

    iput-object v0, v1, Lcom/lm/components/componentgodzilla/CrashDesc;->d:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/platform/godzilla/common/CrashPortrait;->f:I

    iput v0, v1, Lcom/lm/components/componentgodzilla/CrashDesc;->f:I

    invoke-interface {v2, v1}, Lcom/lm/components/componentgodzilla/ICrashCatchSucceed;->a(Lcom/lm/components/componentgodzilla/CrashDesc;)V

    return-void
.end method

.method public final getAppVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/componentgodzilla/GodzillaFacade$init$2;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdateVersion()I
    .locals 1

    iget v0, p0, Lcom/lm/components/componentgodzilla/GodzillaFacade$init$2;->c:I

    return v0
.end method
