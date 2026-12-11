.class public final Lmyobfuscated/EY/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/g;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/g;

.field public final synthetic b:Lcom/picsart/studio/editor/tool/miniapp/helper/f;

.field public final synthetic c:Lmyobfuscated/tK/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/g;Lcom/picsart/studio/editor/tool/miniapp/helper/f;Lmyobfuscated/tK/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/EY/g;->a:Lmyobfuscated/gl0/g;

    iput-object p2, p0, Lmyobfuscated/EY/g;->b:Lcom/picsart/studio/editor/tool/miniapp/helper/f;

    iput-object p3, p0, Lmyobfuscated/EY/g;->c:Lmyobfuscated/tK/b;

    return-void
.end method


# virtual methods
.method public final collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/picsart/studio/editor/tool/miniapp/helper/b;

    iget-object v1, p0, Lmyobfuscated/EY/g;->b:Lcom/picsart/studio/editor/tool/miniapp/helper/f;

    iget-object v2, p0, Lmyobfuscated/EY/g;->c:Lmyobfuscated/tK/b;

    invoke-direct {v0, p1, v1, v2}, Lcom/picsart/studio/editor/tool/miniapp/helper/b;-><init>(Lmyobfuscated/gl0/h;Lcom/picsart/studio/editor/tool/miniapp/helper/f;Lmyobfuscated/tK/b;)V

    iget-object p1, p0, Lmyobfuscated/EY/g;->a:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
