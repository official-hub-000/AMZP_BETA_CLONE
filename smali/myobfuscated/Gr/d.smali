.class public final Lmyobfuscated/Gr/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Cr/c;

.field public final b:Lcom/picsart/subscription/toolaccess/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Cr/c;Lcom/picsart/subscription/toolaccess/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Gr/d;->a:Lmyobfuscated/Cr/c;

    iput-object p2, p0, Lmyobfuscated/Gr/d;->b:Lcom/picsart/subscription/toolaccess/b;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Gr/d;->a:Lmyobfuscated/Cr/c;

    iget-object v0, v0, Lmyobfuscated/Cr/c;->a:Lmyobfuscated/Nr/b;

    iget-object v0, v0, Lmyobfuscated/Nr/b;->a:Lmyobfuscated/sg0/k;

    invoke-virtual {v0}, Lmyobfuscated/sg0/k;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b(Lcom/picsart/chooser/ItemType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lmyobfuscated/RV/b;->W(Lcom/picsart/chooser/ItemType;)Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lmyobfuscated/Gr/d;->b:Lcom/picsart/subscription/toolaccess/b;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/subscription/toolaccess/b;->c(Lcom/picsart/subscription/toolaccess/ToolAccessKey;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
