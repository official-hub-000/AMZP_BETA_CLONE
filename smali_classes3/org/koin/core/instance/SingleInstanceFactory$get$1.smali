.class final Lorg/koin/core/instance/SingleInstanceFactory$get$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "T",
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $context:Lmyobfuscated/nm0/b;

.field final synthetic this$0:Lorg/koin/core/instance/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/koin/core/instance/b;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/koin/core/instance/b;Lmyobfuscated/nm0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/koin/core/instance/b;",
            "Lmyobfuscated/nm0/b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lorg/koin/core/instance/SingleInstanceFactory$get$1;->this$0:Lorg/koin/core/instance/b;

    iput-object p2, p0, Lorg/koin/core/instance/SingleInstanceFactory$get$1;->$context:Lmyobfuscated/nm0/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lorg/koin/core/instance/SingleInstanceFactory$get$1;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lorg/koin/core/instance/SingleInstanceFactory$get$1;->this$0:Lorg/koin/core/instance/b;

    iget-object v1, p0, Lorg/koin/core/instance/SingleInstanceFactory$get$1;->$context:Lmyobfuscated/nm0/b;

    iget-object v2, v0, Lorg/koin/core/instance/b;->b:Ljava/lang/Object;

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Lorg/koin/core/instance/b;->a(Lmyobfuscated/nm0/b;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lorg/koin/core/instance/b;->b:Ljava/lang/Object;

    return-void
.end method
