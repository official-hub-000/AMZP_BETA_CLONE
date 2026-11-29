.class public abstract Lca/D;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlinx/coroutines/Delay;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "kotlinx.coroutines.main.delay"

    sget v1, Lga/t;->a:I

    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_1

    sget-object v0, Lca/C;->z:Lca/C;

    goto :goto_2

    :cond_1
    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lga/m;->a:Lda/c;

    iget-object v1, v0, Lda/c;->u:Lda/c;

    instance-of v1, v0, Lkotlinx/coroutines/Delay;

    if-nez v1, :cond_2

    sget-object v0, Lca/C;->z:Lca/C;

    goto :goto_2

    :cond_2
    check-cast v0, Lkotlinx/coroutines/Delay;

    :goto_2
    sput-object v0, Lca/D;->a:Lkotlinx/coroutines/Delay;

    return-void
.end method
