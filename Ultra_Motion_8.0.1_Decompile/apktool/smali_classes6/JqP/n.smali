.class public final synthetic LJqP/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LGJW/vd;

.field public final synthetic t:La4/CN3;


# direct methods
.method public synthetic constructor <init>(LGJW/vd;La4/CN3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJqP/n;->n:LGJW/vd;

    iput-object p2, p0, LJqP/n;->t:La4/CN3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LJqP/n;->n:LGJW/vd;

    iget-object v1, p0, LJqP/n;->t:La4/CN3;

    invoke-static {v0, v1}, Lcom/alightcreative/onboarding/ui/OnboardingActivity;->C(LGJW/vd;La4/CN3;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
