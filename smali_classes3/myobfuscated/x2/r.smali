.class public final synthetic Lmyobfuscated/x2/r;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/V0/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/V0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/x2/r;->a:Lmyobfuscated/V0/a;

    return-void
.end method


# virtual methods
.method public final onRoutingChanged(Landroid/media/AudioRouting;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/x2/r;->a:Lmyobfuscated/V0/a;

    invoke-static {v0, p1}, Lmyobfuscated/V0/a;->a(Lmyobfuscated/V0/a;Landroid/media/AudioRouting;)V

    return-void
.end method
