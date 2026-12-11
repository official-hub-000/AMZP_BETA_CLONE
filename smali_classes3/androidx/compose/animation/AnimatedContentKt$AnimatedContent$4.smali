.class final Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$4;

    invoke-direct {v0}, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$4;-><init>()V

    sput-object v0, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$4;->INSTANCE:Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lmyobfuscated/E/e;)Landroidx/compose/animation/f;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/E/e;",
            ")",
            "Landroidx/compose/animation/f;"
        }
    .end annotation

    const/16 p1, 0xdc

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lmyobfuscated/F/a;->g(IILmyobfuscated/F/s;)Lmyobfuscated/F/T;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroidx/compose/animation/g;->b(Lmyobfuscated/F/u;I)Lmyobfuscated/E/q;

    move-result-object v2

    invoke-static {p1, v0, v1}, Lmyobfuscated/F/a;->g(IILmyobfuscated/F/s;)Lmyobfuscated/F/T;

    move-result-object p1

    invoke-static {p1, v0}, Landroidx/compose/animation/g;->d(Lmyobfuscated/F/T;I)Lmyobfuscated/E/q;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmyobfuscated/E/p;->a(Lmyobfuscated/E/p;)Lmyobfuscated/E/q;

    move-result-object p1

    const/4 v0, 0x6

    const/16 v2, 0x5a

    invoke-static {v2, v0, v1}, Lmyobfuscated/F/a;->g(IILmyobfuscated/F/s;)Lmyobfuscated/F/T;

    move-result-object v0

    invoke-static {v0, v3}, Landroidx/compose/animation/g;->c(Lmyobfuscated/F/u;I)Lmyobfuscated/E/s;

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/compose/animation/a;->j(Lmyobfuscated/E/p;Lmyobfuscated/E/r;)Landroidx/compose/animation/f;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/E/e;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/AnimatedContentKt$AnimatedContent$4;->invoke(Lmyobfuscated/E/e;)Landroidx/compose/animation/f;

    move-result-object p1

    return-object p1
.end method
