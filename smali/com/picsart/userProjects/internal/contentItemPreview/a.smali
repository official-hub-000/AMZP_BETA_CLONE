.class public final Lcom/picsart/userProjects/internal/contentItemPreview/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/He0/a;

.field public final d:Lmyobfuscated/pe0/a;

.field public final e:Lkotlinx/coroutines/flow/L;

.field public f:Lmyobfuscated/bc0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/He0/a;Lmyobfuscated/pe0/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/userProjects/internal/contentItemPreview/a;->c:Lmyobfuscated/He0/a;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/contentItemPreview/a;->d:Lmyobfuscated/pe0/a;

    new-instance p1, Lmyobfuscated/ke0/b;

    invoke-direct {p1}, Lmyobfuscated/ke0/b;-><init>()V

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/a;->e:Lkotlinx/coroutines/flow/L;

    return-void
.end method

.method public static q4(Lcom/picsart/userProjects/internal/contentItemPreview/a;ZLjava/util/List;)V
    .locals 7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "horizontalOptions"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verticalOptions"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v6

    new-instance v0, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewSharedViewModel$createOptions$1;

    const/4 v5, 0x0

    move-object v1, p0

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewSharedViewModel$createOptions$1;-><init>(Lcom/picsart/userProjects/internal/contentItemPreview/a;Ljava/util/List;ZLjava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v6, v0}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final r4(Ljava/lang/String;)V
    .locals 2

    const-string v0, "actionName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/internal/contentItemPreview/a;->c:Lmyobfuscated/He0/a;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/a;->f:Lmyobfuscated/bc0/a;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/He0/a;->a(Ljava/lang/String;Lmyobfuscated/bc0/a;)V

    return-void
.end method
