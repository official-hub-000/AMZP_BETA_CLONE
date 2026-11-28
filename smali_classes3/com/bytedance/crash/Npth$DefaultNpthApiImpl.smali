.class public Lcom/bytedance/crash/Npth$DefaultNpthApiImpl;
.super Lcom/bytedance/crash/NpthApi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/Npth;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultNpthApiImpl"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/crash/NpthApi;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/crash/NpthApi$CustomDataCallback;)V
    .locals 2

    new-instance v1, Lcom/bytedance/crash/Npth$DefaultNpthApiImpl$1;

    invoke-direct {v1, p1}, Lcom/bytedance/crash/Npth$DefaultNpthApiImpl$1;-><init>(Lcom/bytedance/crash/NpthApi$CustomDataCallback;)V

    sget-object v0, Lcom/bytedance/crash/CrashType;->ALL:Lcom/bytedance/crash/CrashType;

    invoke-static {v1, v0}, Lcom/bytedance/crash/Npth;->addAttachUserData(Lcom/bytedance/crash/AttachUserData;Lcom/bytedance/crash/CrashType;)V

    return-void
.end method

.method public final b(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/crash/Npth;->addTags(Ljava/util/Map;)V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/crash/dumper/BytestConfig;->b()Lcom/bytedance/crash/dumper/BytestConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/crash/dumper/BytestConfig;->d:Ljava/lang/String;

    return-object v0
.end method
