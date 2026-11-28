.class public final Lcom/lemon/editexport/feature/ExportStrategyDispatcher$enableMockError$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/editexport/feature/ExportStrategyDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/lemon/editexport/feature/ExportStrategyDispatcher$enableMockError$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/editexport/feature/ExportStrategyDispatcher$enableMockError$2;

    invoke-direct {v0}, Lcom/lemon/editexport/feature/ExportStrategyDispatcher$enableMockError$2;-><init>()V

    sput-object v0, Lcom/lemon/editexport/feature/ExportStrategyDispatcher$enableMockError$2;->e:Lcom/lemon/editexport/feature/ExportStrategyDispatcher$enableMockError$2;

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
    .locals 3

    sget-object v0, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->a:Lcom/lemon/editexport/feature/ExportStrategyDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->d()Lcom/vega/kv/KvStorage;

    move-result-object v2

    const-string v1, "key_enable_moc_error"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
