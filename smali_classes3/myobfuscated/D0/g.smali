.class public final Lmyobfuscated/D0/g;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/D0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/D0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/D0/g;->a:Lmyobfuscated/D0/g;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;I)J
    .locals 1

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v0

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result p1

    invoke-static {v0, p1}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide p1

    return-wide p1
.end method
