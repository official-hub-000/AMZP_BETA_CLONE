.class public final synthetic LPjo/z;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LPjo/QJ;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(LPjo/QJ;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPjo/z;->n:LPjo/QJ;

    iput-boolean p2, p0, LPjo/z;->t:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LPjo/z;->n:LPjo/QJ;

    iget-boolean v1, p0, LPjo/z;->t:Z

    check-cast p1, LPjo/C;

    invoke-static {v0, v1, p1}, LPjo/QJ;->ck(LPjo/QJ;ZLPjo/C;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
