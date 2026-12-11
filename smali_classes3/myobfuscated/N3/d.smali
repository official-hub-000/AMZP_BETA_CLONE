.class public final synthetic Lmyobfuscated/N3/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/JE/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/JE/a;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/N3/d;->a:I

    iput-object p1, p0, Lmyobfuscated/N3/d;->b:Lmyobfuscated/JE/a;

    iput-object p2, p0, Lmyobfuscated/N3/d;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/N3/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/N3/d;->b:Lmyobfuscated/JE/a;

    iget-object v1, p0, Lmyobfuscated/N3/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmyobfuscated/JE/a;->a(Ljava/lang/String;)Lmyobfuscated/T3/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/N3/d;->b:Lmyobfuscated/JE/a;

    iget-object v1, p0, Lmyobfuscated/N3/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmyobfuscated/JE/a;->a(Ljava/lang/String;)Lmyobfuscated/T3/a;

    move-result-object v0

    const-string v1, "PRAGMA query_only = 1"

    invoke-static {v0, v1}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
