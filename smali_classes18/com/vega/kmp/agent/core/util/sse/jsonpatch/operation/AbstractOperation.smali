.class public abstract Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AbstractOperation;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AbstractOperation$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AbstractOperation$Companion;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AbstractOperation$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/util/sse/jsonpatch/operation/AbstractOperation;->a:Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonPath;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/vega/kmp/agent/core/util/sse/jsonpatch/JsonElementWrapper;)V
.end method
