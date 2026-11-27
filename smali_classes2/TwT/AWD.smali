.class public final synthetic LTwT/AWD;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic cD:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:LTwT/Tn;


# direct methods
.method public synthetic constructor <init>(LTwT/Tn;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTwT/AWD;->j:LTwT/Tn;

    iput-object p2, p0, LTwT/AWD;->cD:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LTwT/AWD;->j:LTwT/Tn;

    iget-object v1, p0, LTwT/AWD;->cD:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LTwT/uZ5;->db(LTwT/Tn;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
