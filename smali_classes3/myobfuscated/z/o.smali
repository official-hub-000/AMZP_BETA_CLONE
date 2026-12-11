.class public final synthetic Lmyobfuscated/z/o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Landroidx/browser/customtabs/a;

.field public final synthetic b:Lmyobfuscated/z/u;


# direct methods
.method public synthetic constructor <init>(Landroidx/browser/customtabs/a;Lmyobfuscated/z/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/z/o;->a:Landroidx/browser/customtabs/a;

    iput-object p2, p0, Lmyobfuscated/z/o;->b:Lmyobfuscated/z/u;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/z/o;->b:Lmyobfuscated/z/u;

    iget-object v1, p0, Lmyobfuscated/z/o;->a:Landroidx/browser/customtabs/a;

    iget-object v1, v1, Landroidx/browser/customtabs/a;->b:Landroidx/browser/customtabs/CustomTabsService;

    invoke-virtual {v1, v0}, Landroidx/browser/customtabs/CustomTabsService;->cleanUpSession(Lmyobfuscated/z/u;)Z

    return-void
.end method
