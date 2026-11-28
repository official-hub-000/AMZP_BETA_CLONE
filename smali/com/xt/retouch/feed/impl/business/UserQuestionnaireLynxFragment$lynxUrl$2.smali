.class public final Lcom/xt/retouch/feed/impl/business/UserQuestionnaireLynxFragment$lynxUrl$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/feed/impl/business/UserQuestionnaireLynxFragment;-><init>(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/feed/impl/business/UserQuestionnaireLynxFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/feed/impl/business/UserQuestionnaireLynxFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/feed/impl/business/UserQuestionnaireLynxFragment$lynxUrl$2;->e:Lcom/xt/retouch/feed/impl/business/UserQuestionnaireLynxFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/business/UserQuestionnaireLynxFragment$lynxUrl$2;->e:Lcom/xt/retouch/feed/impl/business/UserQuestionnaireLynxFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->o4()Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->e()Lcom/xt/retouch/lynx/api/settings/LandingBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/LandingBean;->a()Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
