.class public final Lcom/picsart/chooser/template/discover/tags/domain/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Lmyobfuscated/wt/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Lmyobfuscated/wt/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/template/discover/tags/domain/a;->a:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lcom/picsart/chooser/template/discover/tags/domain/a;->b:Lmyobfuscated/wt/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lcom/picsart/chooser/template/discover/tags/domain/LoadTemplatesByTagUseCaseImpl$invoke$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/template/discover/tags/domain/LoadTemplatesByTagUseCaseImpl$invoke$2;-><init>(Lcom/picsart/chooser/template/discover/tags/domain/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/chooser/template/discover/tags/domain/a;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lcom/picsart/coroutine/a;->b(Lmyobfuscated/dl0/x;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
