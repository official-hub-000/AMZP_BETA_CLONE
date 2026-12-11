.class public final Lcom/beautify/studio/impl/common/offlineToolsExecution/repo/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lcom/beautify/studio/common/imageEngine/a;

.field public final b:Lmyobfuscated/S7/a;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/common/imageEngine/a;Lmyobfuscated/S7/a;)V
    .locals 1

    const-string v0, "imageEngineRepo"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/repo/a;->a:Lcom/beautify/studio/common/imageEngine/a;

    iput-object p2, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/repo/a;->b:Lmyobfuscated/S7/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/W7/d;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/beautify/studio/impl/common/offlineToolsExecution/repo/OfflineToolRepoImpl$executeTool$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/beautify/studio/impl/common/offlineToolsExecution/repo/OfflineToolRepoImpl$executeTool$2;-><init>(Lcom/beautify/studio/impl/common/offlineToolsExecution/repo/a;Lmyobfuscated/W7/c;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    sget-object p1, Lmyobfuscated/L6/a;->a:Lmyobfuscated/Go/a;

    invoke-static {p0, p1, v0, p3}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
