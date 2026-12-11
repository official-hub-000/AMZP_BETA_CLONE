.class public final Lmyobfuscated/x3/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/y;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroidx/navigation/b;


# direct methods
.method public constructor <init>(Landroidx/navigation/b;ZLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lmyobfuscated/x3/f;->a:Z

    iput-object p3, p0, Lmyobfuscated/x3/f;->b:Ljava/util/List;

    iput-object p1, p0, Lmyobfuscated/x3/f;->c:Landroidx/navigation/b;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    iget-boolean p1, p0, Lmyobfuscated/x3/f;->a:Z

    iget-object v0, p0, Lmyobfuscated/x3/f;->c:Landroidx/navigation/b;

    iget-object v1, p0, Lmyobfuscated/x3/f;->b:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_1

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_2

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
