.class public final synthetic LWzY/g9s;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/Rectangle;

.field public final synthetic t:LWzY/P;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/Rectangle;LWzY/P;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWzY/g9s;->n:Lcom/alightcreative/app/motion/scene/Rectangle;

    iput-object p2, p0, LWzY/g9s;->t:LWzY/P;

    iput-object p3, p0, LWzY/g9s;->O:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LWzY/g9s;->n:Lcom/alightcreative/app/motion/scene/Rectangle;

    iget-object v1, p0, LWzY/g9s;->t:LWzY/P;

    iget-object v2, p0, LWzY/g9s;->O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, LWzY/P;->T(Lcom/alightcreative/app/motion/scene/Rectangle;LWzY/P;Lkotlin/jvm/functions/Function0;)Lz/g9s;

    move-result-object v0

    return-object v0
.end method
