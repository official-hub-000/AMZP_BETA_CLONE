.class public final Lcom/vega/editorapi/KoinEditApiModule;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/koin/IKoinModule;


# static fields
.field public static final a:Lcom/vega/editorapi/KoinEditApiModule;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/editorapi/KoinEditApiModule;

    invoke-direct {v0}, Lcom/vega/editorapi/KoinEditApiModule;-><init>()V

    sput-object v0, Lcom/vega/editorapi/KoinEditApiModule;->a:Lcom/vega/editorapi/KoinEditApiModule;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()LX/4Si;
    .locals 1

    invoke-static {}, Lcom/vega/core/koin/IKoinModule$DefaultImpls;->d()LX/4Si;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/4Si;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/vega/core/koin/IKoinModule$DefaultImpls;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final g()LX/4Si;
    .locals 1

    invoke-static {}, Lcom/vega/core/koin/IKoinModule$DefaultImpls;->c()LX/4Si;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/4Si;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/editorapi/di/EditorapiMainModule;->a:Lcom/vega/editorapi/di/EditorapiMainModule;

    invoke-static {v0}, Lcom/vega/editorapi/di/EditorapiMainKt;->a(Lcom/vega/editorapi/di/EditorapiMainModule;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
