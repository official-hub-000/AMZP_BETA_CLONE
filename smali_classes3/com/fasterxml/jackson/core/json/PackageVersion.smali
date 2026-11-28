.class public final Lcom/fasterxml/jackson/core/json/PackageVersion;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/fasterxml/jackson/core/Versioned;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "2.9.6"

    sget-object v0, Lcom/fasterxml/jackson/core/util/VersionUtil;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    aget-object v0, v2, v0

    invoke-static {v0}, Lcom/fasterxml/jackson/core/util/VersionUtil;->a(Ljava/lang/String;)I

    array-length v1, v2

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    aget-object v0, v2, v0

    invoke-static {v0}, Lcom/fasterxml/jackson/core/util/VersionUtil;->a(Ljava/lang/String;)I

    :cond_0
    array-length v1, v2

    const/4 v0, 0x2

    if-le v1, v0, :cond_1

    aget-object v0, v2, v0

    invoke-static {v0}, Lcom/fasterxml/jackson/core/util/VersionUtil;->a(Ljava/lang/String;)I

    :cond_1
    array-length v1, v2

    const/4 v0, 0x3

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
