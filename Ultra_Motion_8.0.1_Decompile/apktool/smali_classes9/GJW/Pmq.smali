.class final LGJW/Pmq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final n:LGJW/lej;

.field private final t:LGJW/Pl;


# direct methods
.method public constructor <init>(LGJW/lej;LGJW/Pl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGJW/Pmq;->n:LGJW/lej;

    iput-object p2, p0, LGJW/Pmq;->t:LGJW/Pl;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LGJW/Pmq;->t:LGJW/Pl;

    iget-object v1, p0, LGJW/Pmq;->n:LGJW/lej;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1, v2}, LGJW/Pl;->o(LGJW/lej;Ljava/lang/Object;)V

    return-void
.end method
