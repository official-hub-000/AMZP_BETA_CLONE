.class public final Lmyobfuscated/T0/B;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/T0/D;
.implements Lmyobfuscated/Y/q0;


# instance fields
.field public final a:Landroidx/compose/ui/text/font/a;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/font/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/T0/B;->a:Landroidx/compose/ui/text/font/a;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/T0/B;->a:Landroidx/compose/ui/text/font/a;

    iget-boolean v0, v0, Landroidx/compose/ui/text/font/a;->e:Z

    return v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/T0/B;->a:Landroidx/compose/ui/text/font/a;

    invoke-virtual {v0}, Landroidx/compose/ui/text/font/a;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
