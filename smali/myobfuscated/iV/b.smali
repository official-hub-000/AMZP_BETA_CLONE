.class public final synthetic Lmyobfuscated/iV/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/startup/generated/StartupItemsProviderImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/startup/generated/StartupItemsProviderImpl;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/iV/b;->a:I

    iput-object p1, p0, Lmyobfuscated/iV/b;->b:Lcom/picsart/startup/generated/StartupItemsProviderImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/iV/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/iV/b;->b:Lcom/picsart/startup/generated/StartupItemsProviderImpl;

    invoke-static {v0}, Lcom/picsart/startup/generated/StartupItemsProviderImpl;->b(Lcom/picsart/startup/generated/StartupItemsProviderImpl;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/iV/b;->b:Lcom/picsart/startup/generated/StartupItemsProviderImpl;

    invoke-static {v0}, Lcom/picsart/startup/generated/StartupItemsProviderImpl;->a(Lcom/picsart/startup/generated/StartupItemsProviderImpl;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
