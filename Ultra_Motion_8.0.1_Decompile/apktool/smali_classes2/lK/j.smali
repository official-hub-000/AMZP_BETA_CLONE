.class public final synthetic LlK/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Ljava/util/List;

.field public final synthetic O:Landroid/app/Activity;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic r:LQmE/iF;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Landroid/app/Activity;Ljava/util/List;LQmE/iF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlK/j;->n:Ljava/util/List;

    iput-object p2, p0, LlK/j;->t:Ljava/util/List;

    iput-object p3, p0, LlK/j;->O:Landroid/app/Activity;

    iput-object p4, p0, LlK/j;->J2:Ljava/util/List;

    iput-object p5, p0, LlK/j;->r:LQmE/iF;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LlK/j;->n:Ljava/util/List;

    iget-object v1, p0, LlK/j;->t:Ljava/util/List;

    iget-object v2, p0, LlK/j;->O:Landroid/app/Activity;

    iget-object v3, p0, LlK/j;->J2:Ljava/util/List;

    iget-object v4, p0, LlK/j;->r:LQmE/iF;

    invoke-static {v0, v1, v2, v3, v4}, LlK/n;->n(Ljava/util/List;Ljava/util/List;Landroid/app/Activity;Ljava/util/List;LQmE/iF;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
