.class public final LzIC/qz$j$o;
.super Ljava/lang/Object;

# interfaces
.implements LCZF/I28$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LzIC/qz$j;->s7N(Landroid/content/Context;Lokhttp3/OkHttpClient;LrB/Ml;LDk/n;LFyf/w6;Lqu/I28;)LCZF/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final n:Ljava/lang/String;

.field private final nr:Z

.field private final rl:Ljava/lang/String;

.field private final t:LCZF/I28$w6;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.alightcreative.motion.android"

    iput-object v0, p0, LzIC/qz$j$o;->n:Ljava/lang/String;

    sget-object v0, Lz2r/j;->n:Lz2r/j;

    invoke-virtual {v0}, Lz2r/j;->n()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LzIC/qz$j$o;->rl:Ljava/lang/String;

    sget-object v0, LCZF/I28$w6;->O:LCZF/I28$w6;

    iput-object v0, p0, LzIC/qz$j$o;->t:LCZF/I28$w6;

    return-void
.end method


# virtual methods
.method public J2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, LCZF/I28$n$j;->nr(LCZF/I28$n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public KN()LjuU/Ml;
    .locals 1

    invoke-static {p0}, LCZF/I28$n$j;->t(LCZF/I28$n;)LjuU/Ml;

    move-result-object v0

    return-object v0
.end method

.method public O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LzIC/qz$j$o;->rl:Ljava/lang/String;

    return-object v0
.end method

.method public Uo()LPMG/Ml;
    .locals 1

    invoke-static {p0}, LCZF/I28$n$j;->rl(LCZF/I28$n;)LPMG/Ml;

    move-result-object v0

    return-object v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, LzIC/qz$j$o;->nr:Z

    return v0
.end method

.method public nr()LCZF/I28$w6;
    .locals 1

    iget-object v0, p0, LzIC/qz$j$o;->t:LCZF/I28$w6;

    return-object v0
.end method

.method public rl()LPMG/w6;
    .locals 1

    invoke-static {p0}, LCZF/I28$n$j;->n(LCZF/I28$n;)LPMG/w6;

    move-result-object v0

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LzIC/qz$j$o;->n:Ljava/lang/String;

    return-object v0
.end method
