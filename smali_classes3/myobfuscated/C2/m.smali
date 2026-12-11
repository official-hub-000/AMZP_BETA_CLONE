.class public final synthetic Lmyobfuscated/C2/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fi/j;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroidx/media3/datasource/DataSource$Factory;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/media3/datasource/DataSource$Factory;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/C2/m;->a:I

    iput-object p1, p0, Lmyobfuscated/C2/m;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/C2/m;->c:Landroidx/media3/datasource/DataSource$Factory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/C2/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/C2/m;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C2/o;

    new-instance v1, Lmyobfuscated/C2/W;

    iget-object v0, v0, Lmyobfuscated/C2/o;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J2/m;

    iget-object v2, p0, Lmyobfuscated/C2/m;->c:Landroidx/media3/datasource/DataSource$Factory;

    invoke-direct {v1, v2, v0}, Lmyobfuscated/C2/W;-><init>(Landroidx/media3/datasource/DataSource$Factory;Lmyobfuscated/J2/r;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/C2/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    iget-object v1, p0, Lmyobfuscated/C2/m;->c:Landroidx/media3/datasource/DataSource$Factory;

    invoke-static {v0, v1}, Lmyobfuscated/C2/p;->e(Ljava/lang/Class;Landroidx/media3/datasource/DataSource$Factory;)Lmyobfuscated/C2/A;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/C2/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    iget-object v1, p0, Lmyobfuscated/C2/m;->c:Landroidx/media3/datasource/DataSource$Factory;

    invoke-static {v0, v1}, Lmyobfuscated/C2/p;->e(Ljava/lang/Class;Landroidx/media3/datasource/DataSource$Factory;)Lmyobfuscated/C2/A;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/C2/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    iget-object v1, p0, Lmyobfuscated/C2/m;->c:Landroidx/media3/datasource/DataSource$Factory;

    invoke-static {v0, v1}, Lmyobfuscated/C2/p;->e(Ljava/lang/Class;Landroidx/media3/datasource/DataSource$Factory;)Lmyobfuscated/C2/A;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
