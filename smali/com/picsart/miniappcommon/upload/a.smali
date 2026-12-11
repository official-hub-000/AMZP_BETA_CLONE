.class public final Lcom/picsart/miniappcommon/upload/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/xK/d;


# instance fields
.field public final a:Lcom/picsart/editor/data/service/upload/b;

.field public final b:Lmyobfuscated/zb0/c;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/data/service/upload/b;Lmyobfuscated/zb0/c;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/miniappcommon/upload/a;->a:Lcom/picsart/editor/data/service/upload/b;

    iput-object p2, p0, Lcom/picsart/miniappcommon/upload/a;->b:Lmyobfuscated/zb0/c;

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/miniappcommon/upload/MiniAppLocalFilesUploader$uploadLocalFiles$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/picsart/miniappcommon/upload/MiniAppLocalFilesUploader$uploadLocalFiles$2;-><init>(Ljava/util/List;Lcom/picsart/miniappcommon/upload/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
