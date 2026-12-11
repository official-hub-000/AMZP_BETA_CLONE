.class public final Lmyobfuscated/K0/u0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/K0/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/K0/u0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/K0/u0;->a:Lmyobfuscated/K0/u0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lmyobfuscated/r0/P;)V
    .locals 0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    return-void
.end method
