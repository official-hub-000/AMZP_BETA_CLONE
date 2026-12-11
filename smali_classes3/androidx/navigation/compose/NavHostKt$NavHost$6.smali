.class final Landroidx/navigation/compose/NavHostKt$NavHost$6;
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
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $builder:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $contentAlignment:Lmyobfuscated/k0/d;

.field final synthetic $enterTransition:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $exitTransition:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $modifier:Lmyobfuscated/k0/m;

.field final synthetic $navController:Lmyobfuscated/v3/p;

.field final synthetic $popEnterTransition:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $popExitTransition:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $route:Ljava/lang/String;

.field final synthetic $startDestination:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/v3/p;Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/k0/d;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/v3/p;",
            "Ljava/lang/String;",
            "Lmyobfuscated/k0/m;",
            "Lmyobfuscated/k0/d;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Qk0/c;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$navController:Lmyobfuscated/v3/p;

    iput-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$startDestination:Ljava/lang/String;

    iput-object p3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$modifier:Lmyobfuscated/k0/m;

    iput-object p4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$contentAlignment:Lmyobfuscated/k0/d;

    iput-object p5, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$route:Ljava/lang/String;

    iput-object p6, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$enterTransition:Lmyobfuscated/Qk0/c;

    iput-object p7, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$exitTransition:Lmyobfuscated/Qk0/c;

    iput-object p8, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$popEnterTransition:Lmyobfuscated/Qk0/c;

    iput-object p9, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$popExitTransition:Lmyobfuscated/Qk0/c;

    iput-object p10, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$builder:Lmyobfuscated/Qk0/c;

    iput p11, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$$changed:I

    iput p12, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$$default:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/navigation/compose/NavHostKt$NavHost$6;->invoke(Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Y/f;I)V
    .locals 13

    iget-object v0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$navController:Lmyobfuscated/v3/p;

    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$startDestination:Ljava/lang/String;

    iget-object v2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$modifier:Lmyobfuscated/k0/m;

    iget-object v3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$contentAlignment:Lmyobfuscated/k0/d;

    iget-object v4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$route:Ljava/lang/String;

    iget-object v5, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$enterTransition:Lmyobfuscated/Qk0/c;

    iget-object v6, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$exitTransition:Lmyobfuscated/Qk0/c;

    iget-object v7, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$popEnterTransition:Lmyobfuscated/Qk0/c;

    iget-object v8, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$popExitTransition:Lmyobfuscated/Qk0/c;

    iget-object v9, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$builder:Lmyobfuscated/Qk0/c;

    iget p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result v11

    iget v12, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$$default:I

    move-object v10, p1

    invoke-static/range {v0 .. v12}, Landroidx/navigation/compose/c;->c(Lmyobfuscated/v3/p;Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/k0/d;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;II)V

    return-void
.end method
