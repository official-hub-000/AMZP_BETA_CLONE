.class final Landroidx/navigation/compose/NavHostKt$NavHost$3;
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
.field public static final INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/navigation/compose/NavHostKt$NavHost$3;

    invoke-direct {v0}, Landroidx/navigation/compose/NavHostKt$NavHost$3;-><init>()V

    sput-object v0, Landroidx/navigation/compose/NavHostKt$NavHost$3;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/E/e;

    invoke-virtual {p0, p1}, Landroidx/navigation/compose/NavHostKt$NavHost$3;->invoke(Lmyobfuscated/E/e;)Lmyobfuscated/E/p;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/E/e;)Lmyobfuscated/E/p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/E/e;",
            ")",
            "Lmyobfuscated/E/p;"
        }
    .end annotation

    const/4 p1, 0x0

    const/4 v0, 0x6

    const/16 v1, 0x2bc

    invoke-static {v1, v0, p1}, Lmyobfuscated/F/a;->g(IILmyobfuscated/F/s;)Lmyobfuscated/F/T;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroidx/compose/animation/g;->b(Lmyobfuscated/F/u;I)Lmyobfuscated/E/q;

    move-result-object p1

    return-object p1
.end method
