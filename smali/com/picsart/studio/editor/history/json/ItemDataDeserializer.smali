.class public final Lcom/picsart/studio/editor/history/json/ItemDataDeserializer;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Oi/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmyobfuscated/Oi/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/editor/history/json/ItemDataDeserializer;",
        "Lmyobfuscated/Oi/g;",
        "Lmyobfuscated/lX/l;",
        "<init>",
        "()V",
        "_editor_main_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;Lmyobfuscated/Oi/f;)Ljava/lang/Object;
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeOfT"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "context"

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p2

    const-string v0, "type"

    invoke-virtual {p2, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/picsart/studio/editor/history/data/DataType;->Companion:Lmyobfuscated/lX/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lmyobfuscated/lX/d;->a(Ljava/lang/String;)Lcom/picsart/studio/editor/history/data/DataType;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p2, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lmyobfuscated/mX/c;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    :goto_0
    packed-switch p2, :pswitch_data_0

    :pswitch_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    const-class p2, Lcom/picsart/studio/editor/history/data/f;

    invoke-interface {p3, p1, p2}, Lmyobfuscated/Oi/f;->g(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/lX/l;

    return-object p1

    :pswitch_2
    const-class p2, Lcom/picsart/studio/editor/history/data/a;

    invoke-interface {p3, p1, p2}, Lmyobfuscated/Oi/f;->g(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/lX/l;

    return-object p1

    :pswitch_3
    const-class p2, Lcom/picsart/studio/editor/history/data/c;

    invoke-interface {p3, p1, p2}, Lmyobfuscated/Oi/f;->g(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/lX/l;

    return-object p1

    :pswitch_4
    const-class p2, Lcom/picsart/studio/editor/history/data/e;

    invoke-interface {p3, p1, p2}, Lmyobfuscated/Oi/f;->g(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/lX/l;

    return-object p1

    :pswitch_5
    const-class p2, Lcom/picsart/studio/editor/history/data/b;

    invoke-interface {p3, p1, p2}, Lmyobfuscated/Oi/f;->g(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/lX/l;

    return-object p1

    :pswitch_6
    const-class p2, Lcom/picsart/studio/editor/history/data/d;

    invoke-interface {p3, p1, p2}, Lmyobfuscated/Oi/f;->g(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/lX/l;

    return-object p1

    :pswitch_7
    const-class p2, Lmyobfuscated/lX/b;

    invoke-interface {p3, p1, p2}, Lmyobfuscated/Oi/f;->g(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/lX/l;

    return-object p1

    :pswitch_8
    const-class p2, Lmyobfuscated/lX/m;

    invoke-interface {p3, p1, p2}, Lmyobfuscated/Oi/f;->g(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/lX/l;

    return-object p1

    :pswitch_9
    const/4 p1, 0x0

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
