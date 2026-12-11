.class final Landroidx/compose/animation/AnimatedContentKt$SizeTransform$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/a1/i;",
        "<anonymous parameter 0>",
        "<anonymous parameter 1>",
        "Lmyobfuscated/F/H;",
        "invoke-TemP2vQ",
        "(JJ)Lmyobfuscated/F/H;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/animation/AnimatedContentKt$SizeTransform$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/AnimatedContentKt$SizeTransform$1;

    invoke-direct {v0}, Landroidx/compose/animation/AnimatedContentKt$SizeTransform$1;-><init>()V

    sput-object v0, Landroidx/compose/animation/AnimatedContentKt$SizeTransform$1;->INSTANCE:Landroidx/compose/animation/AnimatedContentKt$SizeTransform$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/a1/i;

    iget-wide v0, p1, Lmyobfuscated/a1/i;->a:J

    check-cast p2, Lmyobfuscated/a1/i;

    iget-wide p1, p2, Lmyobfuscated/a1/i;->a:J

    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/compose/animation/AnimatedContentKt$SizeTransform$1;->invoke-TemP2vQ(JJ)Lmyobfuscated/F/H;

    move-result-object p1

    return-object p1
.end method

.method public final invoke-TemP2vQ(JJ)Lmyobfuscated/F/H;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lmyobfuscated/F/H;"
        }
    .end annotation

    sget-object p1, Lmyobfuscated/F/b0;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-static {p1, p1}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide p2

    new-instance p4, Lmyobfuscated/a1/i;

    invoke-direct {p4, p2, p3}, Lmyobfuscated/a1/i;-><init>(J)V

    const/high16 p2, 0x43c80000    # 400.0f

    invoke-static {p2, p1, p4}, Lmyobfuscated/F/a;->f(FILjava/lang/Object;)Lmyobfuscated/F/H;

    move-result-object p1

    return-object p1
.end method
