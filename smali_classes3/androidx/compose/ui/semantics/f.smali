.class public final Landroidx/compose/ui/semantics/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/Qk0/e;

.field public c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Landroidx/compose/ui/semantics/SemanticsPropertyKey$1;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsPropertyKey$1;

    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/semantics/f;-><init>(Ljava/lang/String;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/Qk0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/semantics/f;->a:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/ui/semantics/f;->b:Lmyobfuscated/Qk0/e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLmyobfuscated/Qk0/e;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Landroidx/compose/ui/semantics/f;-><init>(Ljava/lang/String;Lmyobfuscated/Qk0/e;)V

    iput-boolean p2, p0, Landroidx/compose/ui/semantics/f;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/O0/p;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmyobfuscated/O0/j;

    invoke-virtual {p1, p0, p2}, Lmyobfuscated/O0/j;->d(Landroidx/compose/ui/semantics/f;Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AccessibilityKey: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/ui/semantics/f;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
