.class public final Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$titlePrefix$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;-><init>(Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;Lcom/xt/retouch/aimodel/impl/report/AIModelReport;Lcom/xt/retouch/api/WebRouter;)V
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


# static fields
.field public static final e:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$titlePrefix$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$titlePrefix$2;

    invoke-direct {v0}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$titlePrefix$2;-><init>()V

    sput-object v0, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$titlePrefix$2;->e:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$titlePrefix$2;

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

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123514

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
