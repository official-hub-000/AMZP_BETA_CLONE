.class public final synthetic LsZH/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LGJW/vd;

.field public final synthetic t:LDSG/Ml;


# direct methods
.method public synthetic constructor <init>(LGJW/vd;LDSG/Ml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsZH/j;->n:LGJW/vd;

    iput-object p2, p0, LsZH/j;->t:LDSG/Ml;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LsZH/j;->n:LGJW/vd;

    iget-object v1, p0, LsZH/j;->t:LDSG/Ml;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p1}, LsZH/n$j;->n(LGJW/vd;LDSG/Ml;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
