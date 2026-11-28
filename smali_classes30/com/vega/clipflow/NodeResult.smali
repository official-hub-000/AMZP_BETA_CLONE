.class public abstract Lcom/vega/clipflow/NodeResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/NodeResult$Success;,
        Lcom/vega/clipflow/NodeResult$HitCacheSuccess;,
        Lcom/vega/clipflow/NodeResult$Fail;,
        Lcom/vega/clipflow/NodeResult$NextAction;,
        Lcom/vega/clipflow/NodeResult$Canceled;,
        Lcom/vega/clipflow/NodeResult$Raw;,
        Lcom/vega/clipflow/NodeResult$Companion;,
        Lcom/vega/clipflow/NodeResult$Code;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final j:Lcom/vega/clipflow/NodeResult$Companion;


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/clipflow/swig/NodeNextActionType;

.field public final c:Lcom/vega/clipflow/swig/NodeExecuteResultCode;

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/Boolean;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/clipflow/NodeResult$Companion;

    invoke-direct {v0}, Lcom/vega/clipflow/NodeResult$Companion;-><init>()V

    sput-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/vega/clipflow/swig/NodeNextActionType;Lcom/vega/clipflow/swig/NodeExecuteResultCode;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/vega/clipflow/NodeResult;->b:Lcom/vega/clipflow/swig/NodeNextActionType;

    iput-object p3, p0, Lcom/vega/clipflow/NodeResult;->c:Lcom/vega/clipflow/swig/NodeExecuteResultCode;

    iput-object p4, p0, Lcom/vega/clipflow/NodeResult;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/vega/clipflow/NodeResult;->e:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/clipflow/NodeResult;->g:Ljava/lang/String;

    sget-object v0, Lcom/vega/clipflow/NodeResult$extras$2;->e:Lcom/vega/clipflow/NodeResult$extras$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/clipflow/NodeResult;->i:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/vega/clipflow/swig/NodeNextActionType;Lcom/vega/clipflow/swig/NodeExecuteResultCode;Ljava/lang/String;I)V
    .locals 6

    move-object v5, p4

    const/4 v4, 0x0

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/clipflow/NodeResult;-><init>(Ljava/lang/Object;Lcom/vega/clipflow/swig/NodeNextActionType;Lcom/vega/clipflow/swig/NodeExecuteResultCode;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
