.class public final synthetic Lmyobfuscated/L3/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/room/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/room/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/L3/i;->a:I

    iput-object p1, p0, Lmyobfuscated/L3/i;->b:Landroidx/room/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/L3/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/L3/i;->b:Landroidx/room/a;

    iget-object v1, v0, Landroidx/room/a;->a:Landroidx/room/d;

    invoke-virtual {v1}, Landroidx/room/d;->q()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Landroidx/room/a;->a:Landroidx/room/d;

    invoke-virtual {v0}, Landroidx/room/d;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/L3/i;->b:Landroidx/room/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
