.class public final Lmyobfuscated/iI/Z0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Lcom/picsart/home/service/UploadedPostsApiService;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Lcom/picsart/home/service/UploadedPostsApiService;)V
    .locals 1

    const-string v0, "dispatcher"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/iI/Z0;->a:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lmyobfuscated/iI/Z0;->b:Lcom/picsart/home/service/UploadedPostsApiService;

    return-void
.end method
