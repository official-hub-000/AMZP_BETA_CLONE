.class public final Lcom/picsart/studio/editor/tool/miniapp/allminiapps/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/oK/s;

.field public final d:Lcom/picsart/studio/editor/tool/miniapp/d;

.field public final e:Lkotlinx/coroutines/flow/L;

.field public final f:Lmyobfuscated/gl0/t;


# direct methods
.method public constructor <init>(Lmyobfuscated/oK/s;Lcom/picsart/studio/editor/tool/miniapp/d;Lmyobfuscated/Au/b;)V
    .locals 1

    invoke-direct {p0, p3}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/a;->c:Lmyobfuscated/oK/s;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/a;->d:Lcom/picsart/studio/editor/tool/miniapp/d;

    new-instance p1, Lmyobfuscated/DY/a;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p2

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    invoke-direct {p1, p2, p3, v0}, Lmyobfuscated/DY/a;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/a;->e:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/a;->f:Lmyobfuscated/gl0/t;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance p2, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsViewModel$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/picsart/studio/editor/tool/miniapp/allminiapps/AllMiniAppsViewModel$1;-><init>(Lcom/picsart/studio/editor/tool/miniapp/allminiapps/a;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {p1, p3, p3, p2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
