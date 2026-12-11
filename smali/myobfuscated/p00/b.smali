.class public final Lmyobfuscated/p00/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lcom/picsart/editor/addobjects/business/b;

.field public final c:Lcom/picsart/studio/editor/tools/layers/usecase/h;

.field public final d:Lmyobfuscated/py/e;

.field public final e:Lmyobfuscated/py/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lcom/picsart/editor/addobjects/business/b;Lcom/picsart/studio/editor/tools/layers/usecase/h;Lmyobfuscated/py/e;Lmyobfuscated/py/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/p00/b;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lmyobfuscated/p00/b;->b:Lcom/picsart/editor/addobjects/business/b;

    iput-object p3, p0, Lmyobfuscated/p00/b;->c:Lcom/picsart/studio/editor/tools/layers/usecase/h;

    iput-object p4, p0, Lmyobfuscated/p00/b;->d:Lmyobfuscated/py/e;

    iput-object p5, p0, Lmyobfuscated/p00/b;->e:Lmyobfuscated/py/g;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lmyobfuscated/p00/d;

    invoke-direct {v0}, Lmyobfuscated/p00/d;-><init>()V

    iget-object v1, p0, Lmyobfuscated/p00/b;->a:Lmyobfuscated/KS/b;

    check-cast v1, Lcom/picsart/settings/impl/a;

    const-string v2, "layer_editor_lock_config"

    const-class v3, Lmyobfuscated/p00/d;

    invoke-virtual {v1, v2, v3, v0, p1}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
