.class public final Lcom/picsart/chooser/root/domain/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Lmyobfuscated/Cr/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Lmyobfuscated/Cr/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/root/domain/c;->a:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lcom/picsart/chooser/root/domain/c;->b:Lmyobfuscated/Cr/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lcom/picsart/chooser/root/domain/FileDownloadUseCaseImpl$downloadFile$2;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/picsart/chooser/root/domain/FileDownloadUseCaseImpl$downloadFile$2;-><init>(Lcom/picsart/chooser/root/domain/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    iget-object p1, v1, Lcom/picsart/chooser/root/domain/c;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p5}, Lcom/picsart/coroutine/a;->b(Lmyobfuscated/dl0/x;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
