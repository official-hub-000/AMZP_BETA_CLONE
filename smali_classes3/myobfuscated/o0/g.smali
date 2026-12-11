.class public final Lmyobfuscated/o0/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/o0/a;


# static fields
.field public static final a:Lmyobfuscated/o0/g;

.field public static final b:Landroidx/compose/ui/unit/LayoutDirection;

.field public static final c:Lmyobfuscated/a1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/o0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/o0/g;->a:Lmyobfuscated/o0/g;

    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    sput-object v0, Lmyobfuscated/o0/g;->b:Landroidx/compose/ui/unit/LayoutDirection;

    new-instance v0, Lmyobfuscated/a1/c;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Lmyobfuscated/a1/c;-><init>(FF)V

    sput-object v0, Lmyobfuscated/o0/g;->c:Lmyobfuscated/a1/c;

    return-void
.end method


# virtual methods
.method public final c()Lmyobfuscated/a1/b;
    .locals 1

    sget-object v0, Lmyobfuscated/o0/g;->c:Lmyobfuscated/a1/c;

    return-object v0
.end method

.method public final d()J
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 1

    sget-object v0, Lmyobfuscated/o0/g;->b:Landroidx/compose/ui/unit/LayoutDirection;

    return-object v0
.end method
