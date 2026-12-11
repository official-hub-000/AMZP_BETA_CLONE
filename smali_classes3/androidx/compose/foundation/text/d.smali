.class public final Landroidx/compose/foundation/text/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H0/u;


# static fields
.field public static final a:Landroidx/compose/foundation/text/d;

.field public static final b:Lmyobfuscated/Qk0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/d;->a:Landroidx/compose/foundation/text/d;

    sget-object v0, Landroidx/compose/foundation/text/EmptyMeasurePolicy$placementBlock$1;->INSTANCE:Landroidx/compose/foundation/text/EmptyMeasurePolicy$placementBlock$1;

    sput-object v0, Landroidx/compose/foundation/text/d;->b:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/H0/w;Ljava/util/List;J)Lmyobfuscated/H0/v;
    .locals 0

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->h(J)I

    move-result p2

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->g(J)I

    move-result p3

    sget-object p4, Landroidx/compose/foundation/text/d;->b:Lmyobfuscated/Qk0/c;

    invoke-static {p1, p2, p3, p4}, Lmyobfuscated/GR/c;->p(Lmyobfuscated/H0/w;IILmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;

    move-result-object p1

    return-object p1
.end method
