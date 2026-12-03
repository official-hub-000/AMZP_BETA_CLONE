.class public final Landroidx/datastore/preferences/protobuf/RuntimeVersion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/datastore/preferences/protobuf/RuntimeVersion$ProtobufRuntimeVersionException;,
        Landroidx/datastore/preferences/protobuf/RuntimeVersion$RuntimeDomain;
    }
.end annotation


# static fields
.field public static final n:Landroidx/datastore/preferences/protobuf/RuntimeVersion$RuntimeDomain;

.field private static final nr:Ljava/util/logging/Logger;

.field public static final rl:Landroidx/datastore/preferences/protobuf/RuntimeVersion$RuntimeDomain;

.field private static final t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/datastore/preferences/protobuf/RuntimeVersion$RuntimeDomain;->t:Landroidx/datastore/preferences/protobuf/RuntimeVersion$RuntimeDomain;

    sput-object v0, Landroidx/datastore/preferences/protobuf/RuntimeVersion;->n:Landroidx/datastore/preferences/protobuf/RuntimeVersion$RuntimeDomain;

    sput-object v0, Landroidx/datastore/preferences/protobuf/RuntimeVersion;->rl:Landroidx/datastore/preferences/protobuf/RuntimeVersion$RuntimeDomain;

    const/4 v0, 0x2

    const-string v1, ""

    const/4 v2, 0x4

    const/16 v3, 0x1c

    invoke-static {v2, v3, v0, v1}, Landroidx/datastore/preferences/protobuf/RuntimeVersion;->n(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/datastore/preferences/protobuf/RuntimeVersion;->t:Ljava/lang/String;

    const-class v0, Landroidx/datastore/preferences/protobuf/RuntimeVersion;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Landroidx/datastore/preferences/protobuf/RuntimeVersion;->nr:Ljava/util/logging/Logger;

    return-void
.end method

.method private static n(IIILjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d.%d.%d%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
