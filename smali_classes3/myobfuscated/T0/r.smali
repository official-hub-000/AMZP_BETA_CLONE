.class public final Lmyobfuscated/T0/r;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/T0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/T0/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/T0/r;->a:Lmyobfuscated/T0/r;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/G1/g;->d(Landroid/content/res/Configuration;)I

    move-result p1

    return p1
.end method
