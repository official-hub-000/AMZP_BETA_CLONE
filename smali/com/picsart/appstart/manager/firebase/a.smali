.class public final Lcom/picsart/appstart/manager/firebase/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/picsart/appstart/manager/firebase/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/appstart/manager/firebase/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/appstart/manager/firebase/a;->a:Lcom/picsart/appstart/manager/firebase/a;

    return-void
.end method

.method public static final a(Lcom/picsart/appstart/manager/firebase/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/appstart/manager/firebase/FirebaseAttributesLogger$logAppInstanceIdAttribute$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/appstart/manager/firebase/FirebaseAttributesLogger$logAppInstanceIdAttribute$1;

    iget v1, v0, Lcom/picsart/appstart/manager/firebase/FirebaseAttributesLogger$logAppInstanceIdAttribute$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/appstart/manager/firebase/FirebaseAttributesLogger$logAppInstanceIdAttribute$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/appstart/manager/firebase/FirebaseAttributesLogger$logAppInstanceIdAttribute$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/appstart/manager/firebase/FirebaseAttributesLogger$logAppInstanceIdAttribute$1;-><init>(Lcom/picsart/appstart/manager/firebase/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p0, v0, Lcom/picsart/appstart/manager/firebase/FirebaseAttributesLogger$logAppInstanceIdAttribute$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    iget v1, v0, Lcom/picsart/appstart/manager/firebase/FirebaseAttributesLogger$logAppInstanceIdAttribute$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p0, Lcom/wrapper/b;->a:Lcom/wrapper/b;

    iput v2, v0, Lcom/picsart/appstart/manager/firebase/FirebaseAttributesLogger$logAppInstanceIdAttribute$1;->label:I

    invoke-virtual {p0, v0}, Lcom/wrapper/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_4

    new-instance p1, Lmyobfuscated/Rk/a;

    const-string v0, "app_instance_id"

    const-string v1, "$overwrite"

    invoke-direct {p1, p0, v0, v1}, Lmyobfuscated/Rk/a;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {p0, p1}, Lmyobfuscated/Ik/q;->b(Lmyobfuscated/Rk/a;)V

    :cond_4
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lcom/picsart/appstart/manager/firebase/FirebaseAttributesLogger$logFireBaseAttributes$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/appstart/manager/firebase/FirebaseAttributesLogger$logFireBaseAttributes$1;-><init>(Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    const/4 p0, 0x3

    sget-object v2, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    invoke-static {v2, v1, v1, v0, p0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
