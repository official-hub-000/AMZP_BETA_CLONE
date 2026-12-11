.class public final Lcom/picsart/detection/domain/entity/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Jw/l;


# instance fields
.field public final a:Lmyobfuscated/GA/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/GA/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/detection/domain/entity/a;->a:Lmyobfuscated/GA/h;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/detection/domain/entity/MaskSourceDataFactoryImpl$createSod$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/detection/domain/entity/MaskSourceDataFactoryImpl$createSod$1;

    iget v1, v0, Lcom/picsart/detection/domain/entity/MaskSourceDataFactoryImpl$createSod$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/detection/domain/entity/MaskSourceDataFactoryImpl$createSod$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/detection/domain/entity/MaskSourceDataFactoryImpl$createSod$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/detection/domain/entity/MaskSourceDataFactoryImpl$createSod$1;-><init>(Lcom/picsart/detection/domain/entity/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/detection/domain/entity/MaskSourceDataFactoryImpl$createSod$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/detection/domain/entity/MaskSourceDataFactoryImpl$createSod$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/detection/domain/entity/MaskSourceDataFactoryImpl$createSod$1;->label:I

    iget-object p1, p0, Lcom/picsart/detection/domain/entity/a;->a:Lmyobfuscated/GA/h;

    check-cast p1, Lcom/picsart/editor/domain/entity/online/b;

    invoke-virtual {p1, v0}, Lcom/picsart/editor/domain/entity/online/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/GA/m;

    new-instance v0, Lmyobfuscated/Jw/u;

    invoke-direct {v0, p1}, Lmyobfuscated/Jw/u;-><init>(Lmyobfuscated/GA/m;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p2, "clothes"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance p1, Lmyobfuscated/Jw/n;

    sget-object p2, Lmyobfuscated/GA/i;->h:Lmyobfuscated/GA/i;

    invoke-direct {p1, p2}, Lmyobfuscated/Jw/n;-><init>(Lmyobfuscated/GA/d;)V

    return-object p1

    :sswitch_1
    const-string p2, "teeth"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    new-instance p2, Lmyobfuscated/Jw/v;

    invoke-direct {p2, p1}, Lmyobfuscated/Jw/v;-><init>(Landroid/graphics/Rect;)V

    return-object p2

    :sswitch_2
    const-string p2, "skin"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lmyobfuscated/Jw/s;->e:Lmyobfuscated/Jw/s;

    return-object p1

    :sswitch_3
    const-string p2, "head"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lmyobfuscated/Jw/q;->e:Lmyobfuscated/Jw/q;

    return-object p1

    :sswitch_4
    const-string p2, "hair"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    sget-object p1, Lmyobfuscated/Jw/p;->e:Lmyobfuscated/Jw/p;

    return-object p1

    :sswitch_5
    const-string p2, "face"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    sget-object p1, Lmyobfuscated/Jw/o;->e:Lmyobfuscated/Jw/o;

    return-object p1

    :sswitch_6
    const-string v0, "sod"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p2}, Lcom/picsart/detection/domain/entity/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_7

    return-object p1

    :cond_7
    check-cast p1, Lmyobfuscated/Jw/B;

    return-object p1

    :sswitch_7
    const-string p2, "sky"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    new-instance p1, Lmyobfuscated/Jw/t;

    sget-object p2, Lmyobfuscated/GA/l;->h:Lmyobfuscated/GA/l;

    invoke-direct {p1, p2}, Lmyobfuscated/Jw/t;-><init>(Lmyobfuscated/GA/f;)V

    return-object p1

    :sswitch_8
    const-string p2, "person"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    sget-object p1, Lmyobfuscated/Jw/r;->e:Lmyobfuscated/Jw/r;

    return-object p1

    :sswitch_9
    const-string p2, "background"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_a
    sget-object p1, Lmyobfuscated/Jw/m;->e:Lmyobfuscated/Jw/m;

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x4f67aad2 -> :sswitch_9
        -0x3b1c64ab -> :sswitch_8
        0x1bd21 -> :sswitch_7
        0x1bd88 -> :sswitch_6
        0x2fd65d -> :sswitch_5
        0x30bfe2 -> :sswitch_4
        0x30cde0 -> :sswitch_3
        0x35e57d -> :sswitch_2
        0x6921988 -> :sswitch_1
        0x33a6cc48 -> :sswitch_0
    .end sparse-switch
.end method
