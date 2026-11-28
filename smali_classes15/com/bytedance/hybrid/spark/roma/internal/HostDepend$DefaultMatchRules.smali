.class public final Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$DefaultMatchRules;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultMatchRules"
.end annotation


# instance fields
.field public final fullMatchPattern:Lcom/google/gson/JsonObject;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fullMatchPatterns"
    .end annotation
.end field

.field public final pathPattern:Lcom/google/gson/JsonObject;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pathPatterns"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$DefaultMatchRules;-><init>(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$DefaultMatchRules;->pathPattern:Lcom/google/gson/JsonObject;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$DefaultMatchRules;->fullMatchPattern:Lcom/google/gson/JsonObject;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/google/gson/JsonObject;

    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lcom/google/gson/JsonObject;

    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$DefaultMatchRules;-><init>(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/gson/JsonObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$DefaultMatchRules;->fullMatchPattern:Lcom/google/gson/JsonObject;

    return-object v0
.end method

.method public final b()Lcom/google/gson/JsonObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$DefaultMatchRules;->pathPattern:Lcom/google/gson/JsonObject;

    return-object v0
.end method
