.class public final synthetic Lcom/alightcreative/widget/CM;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:LSJ0/t6;

.field public final synthetic n:Lcom/alightcreative/widget/V1$j;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/SceneElement;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/widget/V1$j;Lcom/alightcreative/app/motion/scene/SceneElement;LSJ0/t6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/CM;->n:Lcom/alightcreative/widget/V1$j;

    iput-object p2, p0, Lcom/alightcreative/widget/CM;->t:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p3, p0, Lcom/alightcreative/widget/CM;->O:LSJ0/t6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/CM;->n:Lcom/alightcreative/widget/V1$j;

    iget-object v1, p0, Lcom/alightcreative/widget/CM;->t:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v2, p0, Lcom/alightcreative/widget/CM;->O:LSJ0/t6;

    invoke-static {v0, v1, v2}, Lcom/alightcreative/widget/V1;->rl(Lcom/alightcreative/widget/V1$j;Lcom/alightcreative/app/motion/scene/SceneElement;LSJ0/t6;)V

    return-void
.end method
