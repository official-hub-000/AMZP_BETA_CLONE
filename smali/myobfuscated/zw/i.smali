.class public final Lmyobfuscated/zw/i;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/deeplink/d;

.field public final d:Lmyobfuscated/xZ/a;

.field public final e:Lmyobfuscated/Jk/c;

.field public final f:Lmyobfuscated/eV/b;

.field public final g:Lmyobfuscated/Ol/d;

.field public final h:Lcom/picsart/growth/adjust/impl/deeplink/a;

.field public final i:Lmyobfuscated/e2/M;

.field public final j:Lmyobfuscated/e2/M;

.field public final k:Lmyobfuscated/AW/d;

.field public final l:Lmyobfuscated/AW/d;

.field public m:Z


# direct methods
.method public constructor <init>(Lcom/picsart/deeplink/d;Lmyobfuscated/xZ/a;Lmyobfuscated/Jk/c;Lmyobfuscated/eV/b;Lmyobfuscated/Ol/d;Lcom/picsart/growth/adjust/impl/deeplink/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p7}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lmyobfuscated/zw/i;->c:Lcom/picsart/deeplink/d;

    iput-object p2, p0, Lmyobfuscated/zw/i;->d:Lmyobfuscated/xZ/a;

    iput-object p3, p0, Lmyobfuscated/zw/i;->e:Lmyobfuscated/Jk/c;

    iput-object p4, p0, Lmyobfuscated/zw/i;->f:Lmyobfuscated/eV/b;

    iput-object p5, p0, Lmyobfuscated/zw/i;->g:Lmyobfuscated/Ol/d;

    iput-object p6, p0, Lmyobfuscated/zw/i;->h:Lcom/picsart/growth/adjust/impl/deeplink/a;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/zw/i;->i:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lmyobfuscated/zw/i;->j:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/AW/d;

    invoke-direct {p1}, Lmyobfuscated/AW/d;-><init>()V

    iput-object p1, p0, Lmyobfuscated/zw/i;->k:Lmyobfuscated/AW/d;

    iput-object p1, p0, Lmyobfuscated/zw/i;->l:Lmyobfuscated/AW/d;

    return-void
.end method


# virtual methods
.method public final q4(Lmyobfuscated/zw/e;)V
    .locals 5

    const-string v0, "deepLinkModel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->HOOK:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/zw/e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->IN_APP_HOOK:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/zw/e;->d()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/zw/e;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v3, 0x3

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    const/4 v1, 0x2

    aput-object p1, v3, v1

    invoke-static {v3}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const-string v1, "hook_open"

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lmyobfuscated/zw/i;->e:Lmyobfuscated/Jk/c;

    invoke-virtual {p1, v0}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method
