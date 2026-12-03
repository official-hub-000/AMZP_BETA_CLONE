.class public final synthetic LgIX/l3D;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LGJW/P;

.field public final synthetic t:LDj7/s4;


# direct methods
.method public synthetic constructor <init>(LGJW/P;LDj7/s4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgIX/l3D;->n:LGJW/P;

    iput-object p2, p0, LgIX/l3D;->t:LDj7/s4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LgIX/l3D;->n:LGJW/P;

    iget-object v1, p0, LgIX/l3D;->t:LDj7/s4;

    invoke-static {v0, v1}, LgIX/QJ$Ml;->n(LGJW/P;LDj7/s4;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
