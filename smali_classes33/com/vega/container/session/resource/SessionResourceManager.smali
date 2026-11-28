.class public final Lcom/vega/container/session/resource/SessionResourceManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/container/session/resource/SessionResourceManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/container/session/resource/SessionResourceManager;

    invoke-direct {v0}, Lcom/vega/container/session/resource/SessionResourceManager;-><init>()V

    sput-object v0, Lcom/vega/container/session/resource/SessionResourceManager;->a:Lcom/vega/container/session/resource/SessionResourceManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/container/session/core/ISessionScene;Ljava/lang/String;)Lcom/vega/container/session/resource/EditSessionResourceProvider;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/container/session/resource/EditSessionResourceProvider;

    invoke-direct {v0, p1}, Lcom/vega/container/session/resource/EditSessionResourceProvider;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
