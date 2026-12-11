.class public final Landroidx/compose/foundation/text/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H0/u;


# instance fields
.field public final a:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/e;->a:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/H0/w;Ljava/util/List;J)Lmyobfuscated/H0/v;
    .locals 1

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->h(J)I

    move-result v0

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->g(J)I

    move-result p3

    new-instance p4, Landroidx/compose/foundation/text/LinksTextMeasurePolicy$measure$1;

    invoke-direct {p4, p2, p0}, Landroidx/compose/foundation/text/LinksTextMeasurePolicy$measure$1;-><init>(Ljava/util/List;Landroidx/compose/foundation/text/e;)V

    invoke-static {p1, v0, p3, p4}, Lmyobfuscated/GR/c;->p(Lmyobfuscated/H0/w;IILmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;

    move-result-object p1

    return-object p1
.end method
