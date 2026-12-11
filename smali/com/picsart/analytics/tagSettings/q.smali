.class public final synthetic Lcom/picsart/analytics/tagSettings/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lmyobfuscated/Fl/I;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Fl/I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/analytics/tagSettings/q;->a:Lmyobfuscated/Fl/I;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lcom/picsart/analytics/tagSettings/d;

    iget-object v1, p0, Lcom/picsart/analytics/tagSettings/q;->a:Lmyobfuscated/Fl/I;

    iget-object v2, v1, Lmyobfuscated/Fl/I;->f:Lmyobfuscated/dl0/X;

    new-instance v3, Lcom/picsart/analytics/tagSettings/TagSettingsPlugin$fetcherController$2$1;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lcom/picsart/analytics/tagSettings/TagSettingsPlugin$fetcherController$2$1;-><init>(Lmyobfuscated/Fl/I;Lmyobfuscated/Gk0/b;)V

    invoke-direct {v0, v2, v3}, Lcom/picsart/analytics/tagSettings/d;-><init>(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)V

    return-object v0
.end method
