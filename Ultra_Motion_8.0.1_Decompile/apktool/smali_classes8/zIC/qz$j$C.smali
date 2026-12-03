.class public final LzIC/qz$j$C;
.super Ljava/lang/Object;

# interfaces
.implements Lqu/Dsr$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LzIC/qz$j;->nHg(Landroid/content/Context;Lokhttp3/OkHttpClient;LrB/Ml;LDk/n;LFyf/w6;)Lqu/Dsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final O:Z

.field private final n:Ljava/lang/Void;

.field private final nr:Lqu/Dsr$Ml;

.field private final rl:Ljava/lang/String;

.field private final t:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "https://alightmotionandroid.oracle.bendingspoonsapps.com/"

    iput-object v0, p0, LzIC/qz$j$C;->rl:Ljava/lang/String;

    const-string v0, "com.alightcreative.motion.android"

    iput-object v0, p0, LzIC/qz$j$C;->t:Ljava/lang/String;

    sget-object v0, Lqu/Dsr$Ml;->t:Lqu/Dsr$Ml;

    iput-object v0, p0, LzIC/qz$j$C;->nr:Lqu/Dsr$Ml;

    return-void
.end method


# virtual methods
.method public J2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lqu/Dsr$n$j;->n(Lqu/Dsr$n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public KN()Lqu/Dsr$n$n;
    .locals 1

    invoke-static {p0}, Lqu/Dsr$n$j;->t(Lqu/Dsr$n;)Lqu/Dsr$n$n;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic O()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LzIC/qz$j$C;->gh()Ljava/lang/Void;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public Uo()Z
    .locals 1

    invoke-static {p0}, Lqu/Dsr$n$j;->nr(Lqu/Dsr$n;)Z

    move-result v0

    return v0
.end method

.method public gh()Ljava/lang/Void;
    .locals 1

    iget-object v0, p0, LzIC/qz$j$C;->n:Ljava/lang/Void;

    return-object v0
.end method

.method public mUb(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lqu/Dsr$n$j;->rl(Lqu/Dsr$n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, LzIC/qz$j$C;->O:Z

    return v0
.end method

.method public nr()Lqu/Dsr$Ml;
    .locals 1

    iget-object v0, p0, LzIC/qz$j$C;->nr:Lqu/Dsr$Ml;

    return-object v0
.end method

.method public rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LzIC/qz$j$C;->t:Ljava/lang/String;

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LzIC/qz$j$C;->rl:Ljava/lang/String;

    return-object v0
.end method

.method public xMQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
