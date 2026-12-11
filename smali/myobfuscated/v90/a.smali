.class public final Lmyobfuscated/v90/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/w;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/v90/a;->a:Lcom/picsart/subscription/w;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Ck0/w;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/v90/a;->a:Lcom/picsart/subscription/w;

    iget-object v1, v0, Lcom/picsart/subscription/w;->c:Lmyobfuscated/bT/a;

    const-string v2, "_ribbon_banner_daily_count"

    check-cast v1, Lmyobfuscated/cT/a;

    invoke-virtual {v1, v2}, Lmyobfuscated/cT/a;->b(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/subscription/w;->b:Lmyobfuscated/zS/a;

    invoke-virtual {v0}, Lmyobfuscated/zS/a;->a()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
