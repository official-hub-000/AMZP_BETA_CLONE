.class public final synthetic Lmyobfuscated/E2/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fi/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/E2/s;

.field public final synthetic b:Lmyobfuscated/E2/l;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/E2/s;Lmyobfuscated/E2/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/E2/g;->a:Lmyobfuscated/E2/s;

    iput-object p2, p0, Lmyobfuscated/E2/g;->b:Lmyobfuscated/E2/l;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 8

    check-cast p1, Landroidx/media3/common/a;

    iget-object v0, p0, Lmyobfuscated/E2/g;->a:Lmyobfuscated/E2/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lmyobfuscated/E2/g;->b:Lmyobfuscated/E2/l;

    iget-boolean v1, v1, Lmyobfuscated/E2/l;->y:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lmyobfuscated/E2/s;->j:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    :cond_0
    iget v1, p1, Landroidx/media3/common/a;->F:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_7

    const/4 v4, 0x2

    if-le v1, v4, :cond_7

    iget-object v1, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x20

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v4, "audio/eac3"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_1
    const-string v7, "audio/ac4"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move v3, v4

    goto :goto_0

    :sswitch_2
    const-string v4, "audio/ac3"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    move v3, v2

    goto :goto_0

    :sswitch_3
    const-string v4, "audio/eac3-joc"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    move v3, v5

    :goto_0
    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v6, :cond_7

    iget-object v1, v0, Lmyobfuscated/E2/s;->h:Lmyobfuscated/E2/n;

    if-eqz v1, :cond_7

    iget-boolean v1, v1, Lmyobfuscated/E2/n;->b:Z

    if-eqz v1, :cond_7

    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v6, :cond_6

    iget-object v1, v0, Lmyobfuscated/E2/s;->h:Lmyobfuscated/E2/n;

    if-eqz v1, :cond_6

    iget-boolean v3, v1, Lmyobfuscated/E2/n;->b:Z

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/E2/n;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lmyobfuscated/E2/s;->h:Lmyobfuscated/E2/n;

    invoke-virtual {v1}, Lmyobfuscated/E2/n;->c()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lmyobfuscated/E2/s;->h:Lmyobfuscated/E2/n;

    iget-object v0, v0, Lmyobfuscated/E2/s;->i:Lmyobfuscated/l2/e;

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/E2/n;->a(Landroidx/media3/common/a;Lmyobfuscated/l2/e;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    return v5

    :cond_7
    :goto_2
    return v2

    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_3
        0xb269698 -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59ae0c65 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
