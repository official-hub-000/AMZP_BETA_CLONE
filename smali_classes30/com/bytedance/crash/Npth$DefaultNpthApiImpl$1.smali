.class public Lcom/bytedance/crash/Npth$DefaultNpthApiImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/crash/AttachUserData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/crash/Npth$DefaultNpthApiImpl;->a(Lcom/bytedance/crash/NpthApi$CustomDataCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/crash/NpthApi$CustomDataCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/NpthApi$CustomDataCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/crash/Npth$DefaultNpthApiImpl$1;->a:Lcom/bytedance/crash/NpthApi$CustomDataCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getUserData(Lcom/bytedance/crash/CrashType;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/crash/CrashType;",
            ")",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/crash/Npth$DefaultNpthApiImpl$1;->a:Lcom/bytedance/crash/NpthApi$CustomDataCallback;

    invoke-interface {v0}, Lcom/bytedance/crash/NpthApi$CustomDataCallback;->getData()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
