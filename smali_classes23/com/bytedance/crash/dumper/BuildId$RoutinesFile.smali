.class public Lcom/bytedance/crash/dumper/BuildId$RoutinesFile;
.super Lcom/bytedance/crash/dumper/BuildId$SoListContainer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/dumper/BuildId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RoutinesFile"
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/crash/dumper/BuildId$SoListContainer;-><init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/regex/Pattern;
    .locals 1

    const-string v0, "^0x[0-9a-f]{1,16}:(/(?:[^/]+/)+[^.]+\\.so):.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "0x"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
