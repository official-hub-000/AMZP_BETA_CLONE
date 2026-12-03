.class public final synthetic LWzY/rv6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWzY/rv6;->n:Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LWzY/rv6;->n:Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    invoke-static {v0}, LWzY/P;->nr(Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
