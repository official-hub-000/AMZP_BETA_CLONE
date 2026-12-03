.class public final synthetic Ld3z/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Ld3z/c;

.field public final synthetic t:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ld3z/c;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3z/Dsr;->n:Ld3z/c;

    iput-object p2, p0, Ld3z/Dsr;->t:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ld3z/Dsr;->n:Ld3z/c;

    iget-object v1, p0, Ld3z/Dsr;->t:Landroid/content/Context;

    check-cast p1, Ld3z/Wre;

    invoke-static {v0, v1, p1}, Ld3z/QJ;->J2(Ld3z/c;Landroid/content/Context;Ld3z/Wre;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
