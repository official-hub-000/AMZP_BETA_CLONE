.class public final synthetic Lf0P/prm;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;

.field public final synthetic t:Landroid/widget/Switch;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;Landroid/widget/Switch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/prm;->n:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;

    iput-object p2, p0, Lf0P/prm;->t:Landroid/widget/Switch;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf0P/prm;->n:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;

    iget-object v1, p0, Lf0P/prm;->t:Landroid/widget/Switch;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0, v1, p1}, Lf0P/ZJ$n$j;->z(Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;Landroid/widget/Switch;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
