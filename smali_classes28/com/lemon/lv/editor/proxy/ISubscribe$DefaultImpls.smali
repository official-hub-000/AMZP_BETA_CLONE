.class public final Lcom/lemon/lv/editor/proxy/ISubscribe$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/lv/editor/proxy/ISubscribe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/lemon/lv/editor/proxy/ISubscribe;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 4

    move-object v2, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const-string v2, ""

    :cond_0
    const/4 v3, 0x0

    move-object v0, p0

    move-object p1, p2

    move-object p0, v3

    invoke-interface/range {v0 .. v5}, Lcom/lemon/lv/editor/proxy/ISubscribe;->f(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method
