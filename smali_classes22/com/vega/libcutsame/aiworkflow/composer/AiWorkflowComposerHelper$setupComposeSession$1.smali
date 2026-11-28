.class public final Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$setupComposeSession$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/creator/CreateSessionConfigBuilder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$setupComposeSession$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$setupComposeSession$1;

    invoke-direct {v0}, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$setupComposeSession$1;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$setupComposeSession$1;->e:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowComposerHelper$setupComposeSession$1;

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

    check-cast p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->l:Z

    sget-object v0, Lcom/vega/container/session/DraftType;->b:Lcom/vega/container/session/DraftType;

    iput-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->g:Lcom/vega/container/session/DraftType;

    iput-boolean v1, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->i:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
