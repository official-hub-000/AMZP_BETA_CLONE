.class public final Lmyobfuscated/jq/b;
.super Lcom/picsart/chooser/media/deeplink/presenter/c;


# instance fields
.field public final A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/b;Lcom/picsart/chooser/media/deeplink/domain/a;Lcom/picsart/chooser/root/domain/b;Lcom/wrapper/d;Lmyobfuscated/Au/b;Lmyobfuscated/Gr/a;Lmyobfuscated/Gr/d;Lmyobfuscated/VA/b;Lmyobfuscated/Wp/c;Lmyobfuscated/iq/a;)V
    .locals 0

    invoke-direct/range {p0 .. p10}, Lcom/picsart/chooser/media/deeplink/presenter/c;-><init>(Lcom/picsart/chooser/b;Lcom/picsart/chooser/media/deeplink/domain/a;Lcom/picsart/chooser/root/domain/b;Lcom/wrapper/d;Lmyobfuscated/Au/b;Lmyobfuscated/Gr/a;Lmyobfuscated/Gr/d;Lmyobfuscated/VA/b;Lmyobfuscated/Wp/c;Lmyobfuscated/iq/a;)V

    move-object p1, p0

    const-class p2, Lcom/picsart/chooser/media/deeplink/presenter/g;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lmyobfuscated/jq/b;->A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final y4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/jq/b;->A:Ljava/lang/String;

    return-object v0
.end method
