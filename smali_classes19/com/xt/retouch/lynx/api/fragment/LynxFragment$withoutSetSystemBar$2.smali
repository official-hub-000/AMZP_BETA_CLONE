.class public final Lcom/xt/retouch/lynx/api/fragment/LynxFragment$withoutSetSystemBar$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/lynx/api/fragment/LynxFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/lynx/api/fragment/LynxFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/lynx/api/fragment/LynxFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment$withoutSetSystemBar$2;->e:Lcom/xt/retouch/lynx/api/fragment/LynxFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment$withoutSetSystemBar$2;->e:Lcom/xt/retouch/lynx/api/fragment/LynxFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->o4()Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->h()Lcom/xt/retouch/lynx/api/settings/UserBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/UserBean;->j()Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment$withoutSetSystemBar$2;->e:Lcom/xt/retouch/lynx/api/fragment/LynxFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->o4()Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->b()Lcom/xt/retouch/lynx/api/settings/BusinessBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/BusinessBean;->a()Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment$withoutSetSystemBar$2;->e:Lcom/xt/retouch/lynx/api/fragment/LynxFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->o4()Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->g()Lcom/xt/retouch/lynx/api/settings/SubscribeBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/SubscribeBean;->a()Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment$withoutSetSystemBar$2;->e:Lcom/xt/retouch/lynx/api/fragment/LynxFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->o4()Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->g()Lcom/xt/retouch/lynx/api/settings/SubscribeBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/SubscribeBean;->b()Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
