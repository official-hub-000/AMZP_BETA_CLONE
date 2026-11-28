.class public final Lcom/vega/edit/materialagent/MaterialAgentManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/materialagent/MaterialAgentManager$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/materialagent/MaterialAgentManager$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/materialagent/MaterialAgentManager$Companion;

    invoke-direct {v0}, Lcom/vega/edit/materialagent/MaterialAgentManager$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/materialagent/MaterialAgentManager;->a:Lcom/vega/edit/materialagent/MaterialAgentManager$Companion;

    sget-object v0, Lcom/vega/edit/materialagent/MaterialAgentManager$Companion$enable$2;->e:Lcom/vega/edit/materialagent/MaterialAgentManager$Companion$enable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/materialagent/MaterialAgentManager;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/materialagent/MaterialAgentManager$open$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/materialagent/MaterialAgentManager$open$1;-><init>(Lcom/vega/container/session/core/ISession;)V

    invoke-interface {p0, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
