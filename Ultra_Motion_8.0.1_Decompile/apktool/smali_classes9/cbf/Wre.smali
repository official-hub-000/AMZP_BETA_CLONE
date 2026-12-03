.class public final synthetic Lcbf/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Landroid/content/Context;

.field public final synthetic n:LGJW/vd;

.field public final synthetic t:LrB/Ml;


# direct methods
.method public synthetic constructor <init>(LGJW/vd;LrB/Ml;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcbf/Wre;->n:LGJW/vd;

    iput-object p2, p0, Lcbf/Wre;->t:LrB/Ml;

    iput-object p3, p0, Lcbf/Wre;->O:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcbf/Wre;->n:LGJW/vd;

    iget-object v1, p0, Lcbf/Wre;->t:LrB/Ml;

    iget-object v2, p0, Lcbf/Wre;->O:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lcbf/Dsr;->rl(LGJW/vd;LrB/Ml;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
