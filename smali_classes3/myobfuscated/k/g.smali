.class public final Lmyobfuscated/k/g;
.super Lmyobfuscated/k/b;


# instance fields
.field public final synthetic a:Landroidx/activity/result/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lmyobfuscated/l/a;


# direct methods
.method public constructor <init>(Landroidx/activity/result/a;Ljava/lang/String;Lmyobfuscated/l/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/k/g;->a:Landroidx/activity/result/a;

    iput-object p2, p0, Lmyobfuscated/k/g;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/k/g;->c:Lmyobfuscated/l/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/k/g;->a:Landroidx/activity/result/a;

    iget-object v1, v0, Landroidx/activity/result/a;->d:Ljava/util/ArrayList;

    iget-object v2, v0, Landroidx/activity/result/a;->b:Ljava/util/LinkedHashMap;

    iget-object v3, p0, Lmyobfuscated/k/g;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v4, p0, Lmyobfuscated/k/g;->c:Lmyobfuscated/l/a;

    if-eqz v2, :cond_0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    invoke-virtual {v0, v2, v4, p1, p2}, Landroidx/activity/result/a;->b(ILmyobfuscated/l/a;Ljava/lang/Object;Lmyobfuscated/pV/j;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    throw p1

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Attempting to launch an unregistered ActivityResultLauncher with contract "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and input "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". You must ensure the ActivityResultLauncher is registered before calling launch()."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/k/g;->a:Landroidx/activity/result/a;

    iget-object v1, p0, Lmyobfuscated/k/g;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/activity/result/a;->f(Ljava/lang/String;)V

    return-void
.end method
